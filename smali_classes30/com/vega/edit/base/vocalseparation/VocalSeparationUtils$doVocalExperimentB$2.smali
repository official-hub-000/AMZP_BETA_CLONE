.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentB$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentB$2;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentB$2;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
