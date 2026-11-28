.class public Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->monitorTaskRejected(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

.field public final synthetic val$exception:Ljava/lang/Exception;

.field public final synthetic val$executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/TaskMonitor;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$executor:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$exception:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$runnable:Ljava/lang/Runnable;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "task_name"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getTarget()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$executor:Ljava/util/concurrent/ThreadPoolExecutor;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    if-eqz v0, :cond_1

    const-string v1, "pool_type"

    check-cast v2, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;->getPoolType()Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pool_size"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "task_stack"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$3;->val$exception:Ljava/lang/Exception;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolUtils;->getThrowableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->monitorTaskRejected(Lorg/json/JSONObject;)V

    return-void
.end method
