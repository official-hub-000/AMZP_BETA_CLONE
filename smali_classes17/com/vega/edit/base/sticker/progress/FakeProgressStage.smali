.class public final Lcom/vega/edit/base/sticker/progress/FakeProgressStage;
.super Lcom/vega/edit/base/sticker/progress/BaseProgressStage;


# instance fields
.field public final e:J

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final h:J

.field public i:F

.field public final j:F

.field public final k:F

.field public l:F

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFJLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;-><init>(Ljava/lang/String;FF)V

    iput-wide p4, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->e:J

    iput-object p6, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->f:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->h:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->j:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->k:F

    iput p3, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->l:F

    new-instance v0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;

    invoke-direct {v0, p0, p3, p1}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;-><init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;FLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v1, "FakeProgressStage"

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v4, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    iget v3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    sub-float/2addr v4, v3

    iget v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->k:F

    mul-float/2addr v4, v0

    iput v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-wide v1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->e:J

    long-to-float v0, v1

    div-float v0, v4, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->i:F

    add-float/2addr v4, v3

    iput v4, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->l:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->g:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;-><init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iget-wide v2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->h:J

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
