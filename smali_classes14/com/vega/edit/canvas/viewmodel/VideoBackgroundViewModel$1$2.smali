.class public final Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$1$2;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$1$2;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
