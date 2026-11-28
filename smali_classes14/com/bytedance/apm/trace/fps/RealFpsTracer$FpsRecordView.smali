.class public Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/trace/fps/RealFpsTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FpsRecordView"
.end annotation


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;->a:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;->b:I

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    iget v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;->b:I

    goto :goto_0
.end method
