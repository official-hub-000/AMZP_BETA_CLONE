.class public final Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.utils.AiCreatorOpenEditor$open$1"
    f = "AiCreatorOpenEditor.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "draftResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

.field public r:I

.field public final synthetic s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 22

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->r:I

    const-string v4, "openEditor: error: not draft exist"

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_6

    iget-object v5, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->q:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    const v5, 0x7f122cda

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-nez v5, :cond_5

    :cond_3
    iget-object v2, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    const v2, 0x7f122cda

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->b:Ljava/lang/String;

    const-string v1, "openEditor: error: draftResult null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1$hasDraft$1;

    invoke-direct {v1, v5, v9}, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1$hasDraft$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->q:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iput v3, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->r:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v2, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    const v5, 0x7f122cda

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v1

    sget-object v6, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v5}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    :cond_9
    invoke-virtual {v5}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->u:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->v:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->w:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x5b8a

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v21}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->i(Lcom/vega/aicreator/util/AiCreatorRouterUtil;Ljava/lang/String;Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
