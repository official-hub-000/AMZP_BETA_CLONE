.class public final Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeState"
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public volatile g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a:Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->c:J

    iput-wide v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->e:I

    iput-object v2, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    iget-wide v6, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    iget-wide v4, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->c:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long v2, v6, v4

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    iget-wide v4, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->c:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->c:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method
