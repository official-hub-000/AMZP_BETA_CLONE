.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->f(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager$fetchPublicTwinInfos$2"
    f = "DigitalPortraitInfoManager.kt"
    i = {}
    l = {
        0x1d5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput p2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->s:I

    iput p3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->s:I

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v6

    :goto_0
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v7

    :cond_1
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v8, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v3

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    iget v8, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->s:I

    iget v9, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->t:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x1

    const v20, 0xffefe0

    iput v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;->q:I

    move v11, v10

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    invoke-static/range {v4 .. v20}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance v0, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;

    invoke-direct {v0, v5, v6, v7}, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;-><init>(Ljava/util/List;ZI)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
