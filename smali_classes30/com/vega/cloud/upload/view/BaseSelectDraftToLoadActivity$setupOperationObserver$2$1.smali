.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.view.BaseSelectDraftToLoadActivity$setupOperationObserver$2$1"
    f = "BaseSelectDraftToLoadActivity.kt"
    i = {}
    l = {
        0x16b,
        0x171
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->r:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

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

    new-instance v1, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->r:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, p0

    iget v1, v11, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->q:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf

    iput v0, v11, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->q:I

    move-object v8, v7

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v2, v7, Lcom/vega/draft/operation/LoadDraftListResult;->b:Lkotlin/Pair;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/utils/ProjectNameHelper;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/draft/utils/ProjectNameHelper;->d(I)V

    :cond_4
    iget-object v0, v7, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    iget-object v3, v11, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->r:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v12}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v13

    iget-object v0, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-wide v15, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/property/optional/repo/RelationshipRepo;->a(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1$2;

    iget-object v1, v11, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->r:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v7, v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1$2;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Ljava/util/List;Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)V

    iput v5, v11, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;->q:I

    invoke-static {v3, v2, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
