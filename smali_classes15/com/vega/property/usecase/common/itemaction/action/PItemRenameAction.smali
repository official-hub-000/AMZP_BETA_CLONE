.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:Lcom/vega/ui/LoadingDialog2;

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082138

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->g:I

    const v0, 0x7f122e9b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->j:Z

    return-void

    :cond_0
    const v0, 0x7f082139

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->j:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final m()V
    .locals 9

    const v0, 0x7f122c68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;

    if-eqz v0, :cond_b

    move-object v5, p4

    check-cast v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;

    iget v2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_9

    if-ne v0, v6, :cond_14

    iget-object v7, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/property/entity/PResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v7, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->r:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iput v3, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    invoke-static {v7, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object p2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;->a:Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;

    invoke-static {p3}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p3}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v8

    iput-object v2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iput v1, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;->b:Lcom/vega/property/optional/repo/PropertyItemActionRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "workspace_id"

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_name"

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/property/optional/repo/PropertyItemActionRepository;->a:Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;->propertyRename(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "message null"

    :cond_4
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v8, :cond_6

    new-instance v8, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {v8, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ne v8, v4, :cond_a

    return-object v4

    :cond_6
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v8, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v8, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v1, "fail"

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v8

    check-cast v7, Lcom/vega/property/entity/PResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$3;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, Lcom/vega/property/entity/PResult$Fail;

    const v4, 0x7f122bf1

    if-eqz v0, :cond_13

    check-cast v7, Lcom/vega/property/entity/PResult$Fail;

    iget-object v3, v7, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x178062

    const v1, 0x7f122e9d

    if-eq v2, v0, :cond_11

    const v0, 0x178083

    if-eq v2, v0, :cond_f

    const v0, 0x1796a9

    if-eq v2, v0, :cond_e

    :cond_d
    :goto_4
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "2913"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_5

    :cond_f
    const-string v0, "2346"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_5

    :cond_11
    const-string v0, "2334"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    const v0, 0x7f122e9f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_5

    :cond_13
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const v0, 0x7f122e9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/vega/property/entity/PropertyFileItemData;->setName(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;

    const/4 v3, -0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4, v4, v3}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v2

    :cond_0
    iput-object v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    :cond_1
    :goto_0
    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v4, v4, v3}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v2

    :cond_4
    iput-object v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    goto :goto_0
.end method
