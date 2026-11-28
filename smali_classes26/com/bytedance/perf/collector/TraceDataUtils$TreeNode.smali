.class public final Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/perf/collector/TraceDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TreeNode"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/apm/block/trace/MethodItem;

.field public b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MethodItem;Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->c:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->a:Lcom/bytedance/apm/block/trace/MethodItem;

    iput-object p2, p0, Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;->b:Lcom/bytedance/perf/collector/TraceDataUtils$TreeNode;

    return-void
.end method
