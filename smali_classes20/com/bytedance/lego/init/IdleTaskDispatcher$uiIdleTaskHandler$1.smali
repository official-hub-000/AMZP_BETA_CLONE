.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher$uiIdleTaskHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lego/init/IdleTaskDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    sget-object v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    sget-boolean v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->g:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a:Lcom/bytedance/lego/init/IdleTaskConfig;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/IdleTaskConfig;->getUiThreadTaskNum()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    const-string v7, ""

    if-ge v4, v8, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v3, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;

    iget-object v2, v0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekUITaskExecute$1;->e:Lcom/bytedance/lego/init/IdleTaskDispatcher$peekUITaskExecute$1;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;-><init>(Lcom/bytedance/lego/init/model/BaseIdleTask;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->run()V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a:Lcom/bytedance/lego/init/IdleTaskConfig;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/IdleTaskConfig;->getNonUIThreadTaskNum()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getExecutorService$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;

    invoke-direct {v0, v2}, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;-><init>(Lcom/bytedance/lego/init/model/IdleTaskInfo;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method
