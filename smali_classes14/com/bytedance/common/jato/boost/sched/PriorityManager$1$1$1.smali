.class public Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1$1;->this$1:Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onFetch(I)V
    .locals 1

    :try_start_0
    sput p1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isAlreadyPromote:Z

    invoke-static {p1}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1$1;->this$1:Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;

    iget-object v0, v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;->this$0:Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;

    iget v0, v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$priority:I

    invoke-static {p1, v0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->setPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
