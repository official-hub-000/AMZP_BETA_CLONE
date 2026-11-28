.class public final Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:F

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:I

.field public j:J

.field public k:J

.field public final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:F

.field public n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public o:J

.field public p:Z

.field public q:J

.field public r:Landroid/animation/ValueAnimator;

.field public s:F

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/editor/PlayerConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/editor/PlayerConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->c:J

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b:J

    iget v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->d:F

    iput v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->c:F

    iget v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->e:I

    iput v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->d:I

    iget-wide v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->f:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->e:J

    iget-boolean v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->b:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->f:Z

    iget-wide v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->g:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->g:J

    iget-wide v0, p2, Lcom/lemon/lv/editor/PlayerConfig;->h:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->h:J

    const v0, 0x7a120

    iput v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->i:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->p:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->s:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->f:Z

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    iget-wide v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->i:I

    int-to-long v6, v0

    add-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    const v0, 0x400ccccd    # 2.2f

    :goto_0
    return v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->e:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->d:I

    if-le v1, v0, :cond_3

    iget v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->m:F

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    return v1

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public final b(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->f:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    long-to-int v6, v0

    iget-wide v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    long-to-int v1, v2

    new-instance v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;

    invoke-direct {v0, p0, v6, v1, p1}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;-><init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;IIZ)V

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->q:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->t:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->s:F

    return-void

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final run()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a()F

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->p:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v2, v1

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->t:I

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
