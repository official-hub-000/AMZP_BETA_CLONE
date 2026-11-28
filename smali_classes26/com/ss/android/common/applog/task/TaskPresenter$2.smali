.class public Lcom/ss/android/common/applog/task/TaskPresenter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/task/TaskPresenter;->onExitBg(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

.field public final synthetic val$exitTime:J

.field public final synthetic val$nextFgSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/task/TaskPresenter;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iput-wide p2, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->val$exitTime:J

    iput-object p4, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->val$nextFgSessionId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "onExitBg"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isBackground:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isBackground:Z

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->firePendingSessions:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->cancelRefreshSession()V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskModel;->clearSessionSp()V

    iget-object v5, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v5, Lcom/ss/android/common/applog/task/TaskPresenter;->hasRunningTask:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->val$exitTime:J

    iget-wide v0, v5, Lcom/ss/android/common/applog/task/TaskPresenter;->lastEnterBgTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    const-string v0, "time diff is less than 30000 , so clear current session"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->pendingSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iput-object v3, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->clearState()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-eqz v0, :cond_4

    const-string v0, "close current session"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->val$nextFgSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskSession;->setEndSessionId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->val$exitTime:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;->setLatestEndTime(J)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToDb(Lcom/ss/android/common/applog/task/TaskSession;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iput-object v3, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$2;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->firePendingSessions:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
