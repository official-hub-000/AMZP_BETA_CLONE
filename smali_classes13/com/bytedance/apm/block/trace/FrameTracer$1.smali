.class public Lcom/bytedance/apm/block/trace/FrameTracer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/block/trace/FrameTracer;->i(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/apm/block/trace/FrameTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/FrameTracer;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iput-wide p2, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iget-object v4, v0, Lcom/bytedance/apm/block/trace/FrameTracer;->d:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    iget-wide v2, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->a:J

    iget v0, v4, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->a:I

    iget-wide v0, v4, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->b:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->b:J

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-wide v3, p0, Lcom/bytedance/apm/block/trace/FrameTracer$1;->a:J

    iget-object v2, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->a:I

    iget-wide v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->b:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->b:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
