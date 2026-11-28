.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.task.AITemplateBatchTask$checkBusinessBenefit$2"
    f = "AITemplateBatchTask.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x32e
    }
    m = "invokeSuspend"
    n = {
        "aiTemplateFunction",
        "activity",
        "feedItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->r:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    const-string v5, "AITemplate-AITemplateBatchTask"

    if-eq v0, v8, :cond_2

    const-string v0, "checkBusinessBenefit: not from draft"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "checkBusinessBenefit: not paid ai template"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$shouldCheckBusinessBenefitByTaskStatus$tasks$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$shouldCheckBusinessBenefitByTaskStatus$tasks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const-string v6, "RemoteTaskNode"

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/clipflow/RemoteTaskNode;

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "clipflow task, state = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remoteTaskNode status = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    iget-object v12, v7, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    :cond_4
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v7, v12

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldCheckBusinessBenefitByTaskStatus: skipCheck="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_b

    const-string v0, "checkBusinessBenefit: task status no need check"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    :goto_3
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_2

    :cond_a
    move-object v1, v12

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-nez v9, :cond_d

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const-string v0, "activity_invalid"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->g:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_10

    :goto_4
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->q:Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    iput v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->r:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v10, "template_preview_page_retry"

    if-eqz v7, :cond_f

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v12

    :goto_5
    new-instance v7, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;

    invoke-direct {v0, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V

    invoke-interface {v4, v7, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_e

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_f
    move-object v11, v12

    goto :goto_5

    :cond_10
    move-object v7, v12

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
