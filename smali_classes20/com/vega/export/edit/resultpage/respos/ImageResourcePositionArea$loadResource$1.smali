.class public final Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;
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
    c = "com.vega.export.edit.resultpage.respos.ImageResourcePositionArea$loadResource$1"
    f = "ImageResourcePositionArea.kt"
    i = {}
    l = {
        0x41,
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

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

    new-instance v1, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->q:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_15

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;

    iput v1, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;->r2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/MultiResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/MultiResourceInfo;->a()Ljava/util/List;

    move-result-object v6

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadResource: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ImageResourcePositionArea"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_10

    iget-object v10, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->d()I

    move-result v9

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->b()Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;

    new-instance v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    invoke-direct {v7}, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;-><init>()V

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->e()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    iput v9, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->e:I

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->g:Ljava/lang/String;

    iput-object v8, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->h:Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v0, v6

    :goto_3
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->i:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    iput-object v0, v7, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->f:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->f()Ljava/util/List;

    move-result-object v6

    iget-object v0, v10, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->m:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v10, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b:Z

    if-nez v0, :cond_c

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->f()Ljava/util/List;

    move-result-object v6

    iget-object v0, v10, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->l:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11}, Lcom/vega/subscriptionapi/biz/data/ExportBannerItem;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    move-object v0, v13

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    move-object v6, v3

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_12

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->N3()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v7}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->c()V

    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_13

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-direct {v1, v0, v3}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->r:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
