.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/lego/init/IdleTaskConfig;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static e:I

.field public static final f:Landroid/os/Handler;

.field public static volatile g:Z

.field public static final h:Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;

.field public static final i:Lcom/bytedance/lego/init/IdleTaskDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->Companion:Lcom/bytedance/lego/init/IdleTaskConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->DEFAULT_IDLETASK_CONFIG:Lcom/bytedance/lego/init/IdleTaskConfig;

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a:Lcom/bytedance/lego/init/IdleTaskConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->f:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->h:Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->g:Z

    sget-object v4, Lcom/bytedance/lego/init/IdleTaskDispatcher;->b:Ljava/util/ArrayList;

    sget-object v3, Lcom/bytedance/lego/init/TaskCollectorManager;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/lego/init/TaskCollectorManager;->c()V

    invoke-static {}, Lcom/bytedance/lego/init/TaskCollectorManager;->b()V

    :cond_2
    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->h:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/bytedance/lego/init/IdleTaskDispatcher;->c:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/lego/init/TaskCollectorManager;->c()V

    invoke-static {}, Lcom/bytedance/lego/init/TaskCollectorManager;->b()V

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->e:I

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->h:Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
