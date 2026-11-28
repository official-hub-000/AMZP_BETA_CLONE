.class public Lcom/bytedance/monitor/util/thread/AsyncTaskManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/util/thread/AsyncTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$1;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$1;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    iget-object v2, v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->d:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
