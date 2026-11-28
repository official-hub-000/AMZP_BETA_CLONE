.class public final Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget v4, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-wide v2, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->h:J

    long-to-float v1, v2

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->i:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->l:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->f:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v5, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget v4, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    iget v3, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->l:F

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_0

    iget v1, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->i:F

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->j:F

    mul-float/2addr v1, v0

    iput v1, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->i:F

    iget-object v2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v5, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    sub-float/2addr v1, v4

    iget v0, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->k:F

    mul-float/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v3, v1

    iput v3, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->l:F

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$startStage$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
