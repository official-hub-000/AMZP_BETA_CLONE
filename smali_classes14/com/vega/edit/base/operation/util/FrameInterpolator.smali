.class public final Lcom/vega/edit/base/operation/util/FrameInterpolator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/operation/util/FrameInterpolator$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/util/FrameInterpolator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;Lcom/vega/edit/base/operation/util/FrameInterpolator;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a:Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->g:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a:Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a:Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->e:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->g:F

    return-void

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final d(JZ)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b:J

    sub-long v5, v2, v0

    const-wide/16 v0, 0x64

    cmp-long v4, v5, v0

    const-wide/16 v0, 0x0

    if-lez v4, :cond_1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b(JJ)V

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b:J

    iput-wide p1, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c:J

    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a:Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;

    const/16 v4, 0x64

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b(JJ)V

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c:J

    cmp-long v6, p1, v4

    if-lez v6, :cond_3

    add-long/2addr v4, p1

    const/4 v6, 0x2

    int-to-long v6, v6

    div-long/2addr v4, v6

    invoke-virtual {p0, v4, v5, v0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b(JJ)V

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b(JJ)V

    goto :goto_0

    :cond_3
    if-gez v6, :cond_0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->b(JJ)V

    goto :goto_0
.end method
