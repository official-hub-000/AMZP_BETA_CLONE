.class public abstract Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/publish/template/publish/data/BasePublishParam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

.field public b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    invoke-direct {v0}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->a:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "TT;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/vega/publish/template/publisher/IPublishTaskListBuilder;
.end method

.method public abstract c()Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;

    iget v2, v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "AbstractTemplatePublisher"

    const-string v0, "TemplatePublisher Start Publish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->a:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    invoke-virtual {p0}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b()Lcom/vega/publish/template/publisher/IPublishTaskListBuilder;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    const-string v5, "pubDataRepo"

    const/4 v4, 0x0

    if-nez v7, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getListener()Lcom/vega/publish/template/publish/IPublishListener;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getLifecycleOwner()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lcom/vega/publish/template/publisher/IPublishTaskListBuilder;->a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getLifecycleOwner()Ljava/lang/ref/WeakReference;

    move-result-object v12

    iput v6, v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;[Lcom/vega/taskexecutor/BaseTask;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher$publishInternal$1;-><init>(Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
