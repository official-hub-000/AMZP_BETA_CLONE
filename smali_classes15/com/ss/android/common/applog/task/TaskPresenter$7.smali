.class public Lcom/ss/android/common/applog/task/TaskPresenter$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/task/TaskPresenter;->onTaskResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

.field public final synthetic val$now:J


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/task/TaskPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iput-wide p2, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->val$now:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    if-nez v0, :cond_0

    const-string v0, "onTaskResume"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isBackground:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->hasRunningTask:Z

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-nez v0, :cond_1

    const-string v0, "pure bg launch , so create a new task session"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    new-instance v2, Lcom/ss/android/common/applog/task/TaskSession;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->val$now:J

    invoke-direct {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;-><init>(J)V

    iput-object v2, v3, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskModel;->clearSessionSp()V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->sendRefreshSessionMsg(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskSession;->getLatestEndTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->val$now:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x3a98

    cmp-long v1, v2, v4

    const-string v0, "task time diff "

    if-gtz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , is less than 15000 so , merge in previous session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/common/applog/task/TaskSession;->addNonTaskTime(J)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->val$now:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;->setLatestEndTime(J)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToSp(Lcom/ss/android/common/applog/task/TaskSession;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->sendRefreshSessionMsg(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , is bigger than 15000 so close current session and create new session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v3, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    new-instance v2, Lcom/ss/android/common/applog/task/TaskSession;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->val$now:J

    invoke-direct {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;-><init>(J)V

    iput-object v2, v3, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskModel;->clearSessionSp()V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$7;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->sendRefreshSessionMsg(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
