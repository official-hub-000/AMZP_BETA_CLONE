.class public final Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;->a:Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v3, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->c:Ljava/util/List;

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->f:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->f:Ljava/util/List;

    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/bytedance/lego/init/generate/FeedShowTaskCollector__cc_CapCut;

    invoke-direct {v0}, Lcom/bytedance/lego/init/generate/FeedShowTaskCollector__cc_CapCut;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lego/init/IFeedShowTaskCollector;

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/lego/init/IFeedShowTaskCollector;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->f:Ljava/util/List;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->f:Lcom/bytedance/lego/init/FeedShowTaskDispatcher;

    sget-object v1, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->isDebug$initscheduler_release()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    iget-boolean v0, v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->mustRunInMainThread:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->h:Lcom/bytedance/lego/init/DelayTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lego/init/DelayTaskDispatcher;->g:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$1;-><init>(Lcom/bytedance/lego/init/model/FeedShowTaskInfo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->f:Lcom/bytedance/lego/init/FeedShowTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$2;

    invoke-direct {v0, v2}, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1$1$2;-><init>(Lcom/bytedance/lego/init/model/FeedShowTaskInfo;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "\n-------------------------   AllFeedShowTasks   ------------------------\n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeedShowTaskDispatcher"

    invoke-static {v0, v1}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method
