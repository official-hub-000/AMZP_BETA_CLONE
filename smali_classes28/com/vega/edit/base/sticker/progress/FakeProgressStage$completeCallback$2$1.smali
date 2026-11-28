.class public final Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;FLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iput p2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;->f:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;->f:F

    iput v0, v1, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v1, v1, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
