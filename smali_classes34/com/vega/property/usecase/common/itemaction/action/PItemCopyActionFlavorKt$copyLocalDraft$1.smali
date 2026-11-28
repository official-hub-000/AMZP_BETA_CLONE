.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemCopyActionFlavorKt$copyLocalDraft$1"
    f = "PItemCopyActionFlavor.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x37,
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "newId",
        "newId",
        "result",
        "newId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public final synthetic t:Lcom/vega/property/entity/file/LocalDraftFile;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/LocalDraftFile;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/file/LocalDraftFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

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

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;-><init>(Lcom/vega/property/entity/file/LocalDraftFile;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->s:I

    const-string v2, "ad_marker"

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v5, :cond_8

    if-ne v0, v12, :cond_9

    iget-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122088

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, Lcom/lemon/cloud/ILocalDraftService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    const-string v0, "ad_maker_business_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v10, v7, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->k(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1$1;

    invoke-direct {v11, v2, v10}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v9, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/container/session/ext/ExpandKt;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v14

    iput-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->s:I

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/vega/draft/DraftHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v0, "feed_image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->s:I

    invoke-interface {v1, v0, v15, v3}, Lcom/vega/image/template/IImageTemplateEditService;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v15, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v12, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;->s:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
