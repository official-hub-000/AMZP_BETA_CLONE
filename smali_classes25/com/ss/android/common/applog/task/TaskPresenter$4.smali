.class public Lcom/ss/android/common/applog/task/TaskPresenter$4;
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

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$4;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$4;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskSessionFired:Z

    const-string v0, "fire pending Sessions"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$4;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->pendingSessions:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$4;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToDb(Lcom/ss/android/common/applog/task/TaskSession;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$4;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->pendingSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
