.class public Lcom/ss/android/common/applog/task/TaskPresenter$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/task/TaskPresenter;->onTaskPause()V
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

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iput-wide p2, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->val$now:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    if-eqz v0, :cond_0

    const-string v0, "onTaskPause"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isBackground:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-eqz v0, :cond_1

    const-string v0, "wait 15000 to close current session"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->val$now:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;->setLatestEndTime(J)V

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/common/applog/TeaThread;->repost(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToSp(Lcom/ss/android/common/applog/task/TaskSession;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$5;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->cancelRefreshSession()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "onTaskPause when bg, but no session available"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->w(Ljava/lang/String;)V

    goto :goto_0
.end method
