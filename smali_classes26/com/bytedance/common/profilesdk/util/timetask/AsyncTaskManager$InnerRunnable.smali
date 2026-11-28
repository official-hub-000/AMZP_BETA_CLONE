.class public Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerRunnable"
.end annotation


# instance fields
.field public task:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;

.field public final synthetic this$0:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;->this$0:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;->task:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;-><init>(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    const-string v0, "async task [START]"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;->task:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v0, "async task [FINISH]"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
