.class public final Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;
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
    c = "com.vega.main.aimoment.AiMomentDraftUpViewModel$upDraft$1"
    f = "AiMomentDraftUpViewModel.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iput-object p2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->u:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->s:I

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    iget-object v7, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->q:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->j:Lkotlinx/coroutines/channels/Channel;

    iput-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->q:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iput-object v7, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->s:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v6, v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->h:Lcom/vega/property/optional/repo/api/PropertyApiService;

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->e:Ljava/lang/String;

    const-string v0, "user_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->p6()Ljava/util/Set;

    move-result-object v1

    const-string v0, "draft_ids"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/property/optional/repo/api/PropertyApiService;->aiMomentDraftUpload(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/bytedance/retrofit2/SsResponse;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dismissLoading$1;

    invoke-direct {v9, v0, v4}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dismissLoading$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->u:Landroid/app/Activity;

    const-string v0, "no call execute"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->q6(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :goto_5
    if-nez v11, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v11

    :cond_5
    :goto_6
    iget-object v9, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v10, v9, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getUploadedDraftCount()I

    move-result v8

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getRemainDraftCount()I

    move-result v6

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getSubmittedDraftIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getSingleUploadLimit()I

    move-result v0

    invoke-virtual {v10, v8, v6, v1, v0}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->copy(IILjava/util/List;I)Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    move-result-object v0

    :goto_7
    iput-object v0, v9, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/DraftUploadDataResp;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_7

    :cond_8
    move-object v11, v4

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-object v0, v4

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    :goto_8
    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->u:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->q6(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    if-eqz v3, :cond_f

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const-string v0, "success"

    invoke-virtual {v1, v0, v4}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->t:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v4, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$upDraft$1;->u:Landroid/app/Activity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0Em;

    invoke-direct {v3, v5, v4}, LX/0Em;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Landroid/app/Activity;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1210a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1210a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1210a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    new-instance v0, LX/0Ek;

    invoke-direct {v0, v2}, LX/0Ek;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
