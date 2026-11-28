.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$sendAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageState;",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$sendAction$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$sendAction$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/core/ext/Action;

    invoke-direct {v3, v0}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a(Lcom/vega/edit/video/viewmodel/AIExpandPageState;ZLjava/lang/String;Lcom/vega/core/ext/Action;I)Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    move-result-object v0

    return-object v0
.end method
