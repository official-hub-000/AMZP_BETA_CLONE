.class public Lcom/ss/android/common/applog/task/TaskPresenter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/task/TaskPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/task/TaskPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/task/TaskPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeCurrentSession currentSession is null : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskSessionFired:Z

    if-eqz v0, :cond_0

    const-string v0, "is fired : so save session to Db"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToDb(Lcom/ss/android/common/applog/task/TaskSession;)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskModel;->clearSessionSp()V

    :goto_2
    return-void

    :cond_0
    const-string v0, "is not fired : so save session in pendingSessions"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$3;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->pendingSessions:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "closeCurrentSession found that currentSession is null"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
