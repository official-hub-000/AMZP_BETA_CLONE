.class public final Lcom/draft/ve/utils/FpsStatistics;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/utils/FpsStatistics$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/utils/FpsStatistics$Companion;

    invoke-direct {v0}, Lcom/draft/ve/utils/FpsStatistics$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "fps-collector"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/draft/ve/utils/FpsStatistics;->a:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->c:J

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const-wide/16 v7, 0x0

    if-eq v4, v2, :cond_8

    const/4 v0, 0x2

    const/4 v3, 0x4

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v1, 0x0

    if-eq v4, v3, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/draft/ve/utils/FpsStatistics;->g:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v3, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->c:J

    sub-long v3, v5, v0

    const-wide/16 v9, 0x3e8

    cmp-long v0, v3, v9

    const/16 v9, 0x3e8

    if-ltz v0, :cond_3

    iget-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    long-to-float v10, v0

    long-to-float v0, v3

    div-float/2addr v10, v0

    int-to-float v0, v9

    mul-float/2addr v10, v0

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v10, Lcom/vega/ve/api/VESDKHelper;->i:F

    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    iput-wide v5, p0, Lcom/draft/ve/utils/FpsStatistics;->c:J

    :cond_3
    iget-object v0, p0, Lcom/draft/ve/utils/FpsStatistics;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->d:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0xbb8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    long-to-double v3, v5

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v3, v0

    int-to-double v0, v9

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    iget-wide v5, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    iget-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->e:J

    sub-long/2addr v5, v0

    int-to-long v3, v7

    sub-long/2addr v3, v5

    long-to-float v1, v3

    int-to-float v0, v7

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/draft/ve/utils/FpsStatistics;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    iput-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->d:J

    goto :goto_0

    :cond_5
    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    iput-boolean v1, p0, Lcom/draft/ve/utils/FpsStatistics;->g:Z

    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->c:J

    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->e:J

    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->d:J

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v2, p0, Lcom/draft/ve/utils/FpsStatistics;->g:Z

    iput-wide v7, p0, Lcom/draft/ve/utils/FpsStatistics;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/draft/ve/utils/FpsStatistics;->d:J

    goto/16 :goto_0
.end method
