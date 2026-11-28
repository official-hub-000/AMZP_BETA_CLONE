.class public final Lcom/vega/retouch/RetouchSdkImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/RetouchSdkApi;


# instance fields
.field public final a:Lcom/vega/retouch/RetouchDraftHelper;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;

.field public final d:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;)V

    iput-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl;->c:Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;

    invoke-direct {v0}, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;-><init>()V

    iput-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl;->d:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;

    return-void
.end method

.method public static final y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;

    iget v2, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-object v9, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v2, 0x1

    invoke-direct {v6, v5, v2, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setExtra(Ljava/lang/String;)V

    const-string v0, "common_key"

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v1, v5, v0, v5}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsTop()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsVip()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->y0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-static {v6, v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "loki"

    :cond_1
    invoke-static {v6, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 p3, 0x3ff0

    iput-object v9, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;->s:I

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move/from16 v11, p4

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    invoke-static/range {v8 .. v23}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;

    invoke-direct {v4, v3}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$categoryFetcher$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    move-object v4, v5

    :cond_5
    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetch_effect_category"

    invoke-static {v0, v5}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/edit/api/effect/CategoryListState;

    invoke-direct {v0, v4}, Lcom/xt/edit/api/effect/CategoryListState;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;

    if-eqz v0, :cond_20

    move-object v3, v4

    check-cast v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;

    iget v2, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;->r:I

    :goto_0
    iget-object v4, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v0, :cond_24

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    const/4 v3, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const-string v7, "unsupported artistToNative type: "

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v1}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v0, 0x1

    invoke-direct {v9, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v1, v6}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    const-string v9, ""

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v9

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const-string v0, "all"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v10

    invoke-static {v1, v10}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_8
    move-object v6, v3

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v6, v3

    goto/16 :goto_2

    :cond_b
    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v9

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v7, v0, v3, v8, v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_9
    const-string v7, "collection"

    if-eqz v0, :cond_d

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "loki_key"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v1, v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_10
    invoke-static {v1, v10}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v6, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_14
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_b
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "tonetype"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_c
    const-string v0, "voice_type"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    const-string v0, "platform"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_16
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_1c

    const/4 v0, 0x6

    if-eq v6, v0, :cond_1b

    const/16 v0, 0x2e

    if-eq v6, v0, :cond_19

    const/16 v0, 0x34

    if-eq v6, v0, :cond_18

    const/16 v0, 0x35

    if-eq v6, v0, :cond_18

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ArtistEffectItemConverter"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    new-instance v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v0, 0x1

    invoke-direct {v7, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_1
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_2
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_3
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_c

    :cond_1e
    move-object v9, v0

    goto/16 :goto_b

    :cond_1f
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const p6, 0xffefc0

    iput v0, v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;->r:I

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move v12, v11

    move-object p0, v13

    move-object p1, v13

    move/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v13

    move-object/from16 p5, v3

    invoke-static/range {v4 .. v20}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_20
    new-instance v3, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;

    invoke-direct {v3, v4}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchEffectsByCategoryId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_21
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_23
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()Lcom/ss/ugc/effectplatform/EffectPlatform;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetch_effect_category_by_id"

    invoke-static {v0, v3}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v2

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V
    .locals 16

    const-string v5, ""

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/retouch/RetouchSdkImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v0}, Lcom/vega/retouch/RetouchDraftHelper;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    new-instance v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getImagePathList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getExtra()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getHomeToolExtraMap()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/retouch/RetouchSdkImpl$goPhotoEdit$params$1;

    invoke-direct {v15, v6, v2}, Lcom/vega/retouch/RetouchSdkImpl$goPhotoEdit$params$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/sdk/model/PhotoEditParams;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/sdk/RetouchSdk;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchSdk"

    const-string v0, "[goPhotoEdit] isContinuityClick return"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_edit"

    invoke-static {v0, v3}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v6, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iput-object v5, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v5, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    iget-object v1, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/api/modle/EditConfig$Photo;

    invoke-direct {v0, v1}, Lcom/xt/edit/api/modle/EditConfig$Photo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v8}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    iget-object v1, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/edit/api/modle/EnvConfig;

    invoke-direct {v0, v1}, Lcom/xt/edit/api/modle/EnvConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->i:Lcom/xt/edit/api/modle/EnvConfig;

    :cond_2
    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    const-string v2, "enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->c:Ljava/util/HashMap;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/IEditJumpStation;

    invoke-virtual {v6}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->n:Ljava/lang/String;

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->f:Lcom/xt/edit/api/modle/SaveDraftHelper;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->m:Lcom/xt/edit/api/modle/SaveDraftHelper;

    invoke-interface {v2, v4, v1}, Lcom/xt/edit/api/IEditJumpStation;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    goto/16 :goto_1

    :cond_4
    new-instance v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getImagePathList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getExtra()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/retouchapi/PhotoEditParamsProxy;->getHomeToolExtraMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v9, v2, v1, v0}, Lcom/xt/retouch/sdk/model/PhotoEditParams;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/HashMap;)V

    goto/16 :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v1

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$triggerInitialize$1;

    invoke-direct {v0, p1}, Lcom/vega/retouch/RetouchSdkImpl$triggerInitialize$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/sdk/RetouchSdk;->i(Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;)V

    return-void
.end method

.method public final c(Lcom/vega/retouchapi/AiImageExportConfigProxy;)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;

    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getEnableExport()Z

    move-result v5

    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getEnableShare()Z

    move-result v6

    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getEnablePublish()Z

    move-result v7

    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getParams()Ljava/util/HashMap;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getShareAction()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/retouchapi/AiImageExportConfigProxy;->getPublishAction()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/sdk/model/AiImageExportConfig;-><init>(ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAiImageExportConfig: config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RetouchSdk"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    iget-boolean v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->b:Z

    iget-boolean v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->b:Z

    sput-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->c:Z

    iget-boolean v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->c:Z

    sput-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->d:Z

    iget-object v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->d:Ljava/util/HashMap;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->e:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v4, Lcom/xt/retouch/sdk/model/AiImageExportConfig;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;)V
    .locals 44

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/retouch/RetouchSdkImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v2}, Lcom/vega/retouch/RetouchDraftHelper;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    new-instance v32, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getZipUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getShowTemplateTab()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getParseTextLayer()Z

    move-result v11

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getRemoveBackgroundConfigType()I

    move-result v12

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getBusinessTemplateType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getMediaList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/retouchapi/TemplateDataProxy;->getEnableSmartOpt()Z

    move-result v16

    new-instance v6, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getRootCategory()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getTopicCategory()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getSubCategory()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getCategoryId()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getExtraParams()Ljava/util/Map;

    move-result-object v38

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v39

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v40

    new-instance v3, Lcom/vega/retouch/RetouchSdkImpl$goBusinessTemplateEdit$config$1;

    invoke-direct {v3, v1, v2}, Lcom/vega/retouch/RetouchSdkImpl$goBusinessTemplateEdit$config$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/middlebridge/swig/Draft;)V

    move-object/from16 v41, v3

    move-object/from16 v33, v6

    invoke-direct/range {v32 .. v41}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;-><init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    :goto_0
    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    new-instance v32, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    new-instance v33, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getTemplateId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getZipUrl()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getShowTemplateTab()Z

    move-result v37

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getParseTextLayer()Z

    move-result v38

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getRemoveBackgroundConfigType()I

    move-result v39

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getEnterFrom()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getMediaList()Ljava/util/List;

    move-result-object v41

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getBusinessTemplateType()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getData()Lcom/vega/retouchapi/TemplateDataProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getEnableSmartOpt()Z

    move-result v43

    invoke-direct/range {v33 .. v43}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getRootCategory()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getTopicCategory()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getSubCategory()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getCategoryId()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->getExtraParams()Ljava/util/Map;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v42, 0x1c0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    invoke-direct/range {v32 .. v43}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;-><init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    const-string v2, "producer_type"

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "web_template_id"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cc_root_category"

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cc_topic_category"

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getTopicCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cc_sub_category"

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getSubCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "category_id"

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getZipUrl()Ljava/lang/String;

    move-result-object v2

    const-string v1, "zip_url"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_json_str"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getParseTextLayer()Z

    move-result v2

    const-string v1, "parse_text_layer"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v6, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v27, "false"

    const/16 v30, 0x0

    const v31, 0xeffffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-direct/range {v6 .. v31}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v5, Lcom/xt/retouch/sdk/RetouchSdk;->b:LX/0ts;

    if-eqz v1, :cond_7

    :goto_2
    invoke-interface {v1}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    invoke-interface {v1, v6}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v3, "cc_template_toggle_Schema"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "enter_from"

    if-nez v1, :cond_6

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v3, "industry_filter"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v3, "theme_filter"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v3, "style_filter"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v1

    invoke-interface {v1}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/api/IEditJumpStation;

    const-string v7, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getShowTemplateTab()Z

    move-result v12

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getRemoveBackgroundConfigType()I

    move-result v13

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getDraftSaveDir()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getAssociateDraftId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getBusinessTemplateType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getEnableSmartOpt()Z

    move-result v18

    invoke-virtual/range {v32 .. v32}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->getSaveDraftHelper()Lcom/xt/edit/api/modle/SaveDraftHelper;

    move-result-object v19

    const/16 v20, 0x900

    move-object v8, v8

    move-object v11, v8

    move-object v14, v8

    move-object v5, v1

    move-object v6, v4

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v5 .. v20}, Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;->a(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;I)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_template_edit"

    invoke-static {v0, v8}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v1, "category"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    const-string v1, "feedResourceProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_2
.end method

.method public final e()Lcom/vega/retouch/RetouchSdkImpl$getAIPosterProxy$1;
    .locals 1

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$getAIPosterProxy$1;

    invoke-direct {v0}, Lcom/vega/retouch/RetouchSdkImpl$getAIPosterProxy$1;-><init>()V

    return-object v0
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object p3, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->e:Ljava/lang/String;

    const-string v0, "edit_scenario_ai_poster"

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    iput-object p2, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->l:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iput-object p4, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->m:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditJumpStation;

    invoke-interface {v0, p1, v1}, Lcom/xt/edit/api/IEditJumpStation;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "ai_poster_template_edit"

    invoke-static {v0, v1}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/app/Activity;Lcom/vega/retouchapi/GotoImageEditorParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/retouchapi/GotoImageEditorParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;-><init>(Landroid/app/Activity;Lcom/vega/retouchapi/GotoImageEditorParams;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/retouch/RetouchSdkImpl;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lcom/vega/retouchapi/CommonCutoutParamsProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/retouchapi/CommonCutoutParamsProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/retouch/RetouchSdkImpl;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Lcom/vega/main/BaseMainActivity;Lcom/vega/retouchapi/RecoverCrashDraftConfig;Lcom/vega/main/BaseMainActivity$cutSameController$2$1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/main/BaseMainActivity$cutSameController$2$1;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/retouchapi/RecoverCrashDraftConfig;->getShowTemplateTab()Z

    move-result v5

    invoke-virtual {p2}, Lcom/vega/retouchapi/RecoverCrashDraftConfig;->getRemoveBackgroundConfigType()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recoverCrashDraft. showTemplateTab = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RetouchSdk"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/sdk/RetouchSdk;->f:LX/0ts;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-interface {v1}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    invoke-virtual {v0, p1, v4, v5, v3}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;ZI)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "crashDraftRecoverLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/retouch/edit/EditEnvProxyImpl;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lcom/vega/retouch/render/RenderEnvProxyExtKt;->a(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/xt/retouch/sdk/render/EnvConfig;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "RetouchSdk"

    const-string v0, "createEditEnv"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    if-nez v0, :cond_0

    const-string v1, "RenderEnvImpl"

    const-string v0, "ensureDestroy, instance is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "RetouchSdk"

    const-string v0, "createEditEnv, ensure renderEnv destory"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->i:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;->a(Lcom/xt/retouch/sdk/render/EnvConfig;)Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c()V

    :cond_1
    const-string v1, "RenderEnvImpl"

    const-string v0, "ensureDestroy, cancelAllTask"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    if-eqz v0, :cond_2

    const-string v1, "RenderEnvImpl"

    const-string v0, "ensureDestroy, instance destroy"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/retouch/edit/EditEnvProxyImpl;

    invoke-direct {v0, v1}, Lcom/vega/retouch/edit/EditEnvProxyImpl;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$goAiImageExportPage$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/retouch/RetouchSdkImpl$goAiImageExportPage$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/retouch/RetouchSdkImpl;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/retouch/RetouchSdkImpl;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n(Lcom/vega/retouchapi/TemplateDataProxy;)V
    .locals 31

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getZipUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getShowTemplateTab()Z

    move-result v12

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getParseTextLayer()Z

    move-result v13

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getBusinessTemplateType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/retouchapi/TemplateDataProxy;->getRemoveBackgroundConfigType()I

    move-result v14

    new-instance v8, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2c0

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v20}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "producer_type"

    const/4 v1, 0x2

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "web_template_id"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "zip_url"

    invoke-virtual {v8}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getZipUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "extra_json_str"

    invoke-virtual {v8}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "parse_text_layer"

    invoke-virtual {v8}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->getParseTextLayer()Z

    move-result v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "false"

    const/16 v29, 0x0

    const v30, 0xeffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-direct/range {v5 .. v30}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lcom/xt/retouch/sdk/RetouchSdk;->e:LX/0ts;

    const/4 v3, 0x0

    const-string v2, "businessTemplateLoadOptimizationHelper"

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    invoke-interface {v1}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->a()V

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->e:LX/0ts;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v3}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    invoke-interface {v0, v5}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->c(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/sdk/RetouchSdk;->a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/app/Activity;Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 31

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/retouch/RetouchSdkImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v1}, Lcom/vega/retouch/RetouchDraftHelper;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    new-instance v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getImagePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getHomeToolParams()Ljava/util/HashMap;

    move-result-object v12

    new-instance v2, Lcom/vega/retouch/RetouchSdkImpl$goBusinessTemplateEditByDeeplink$config$1;

    invoke-direct {v2, v6, v5}, Lcom/vega/retouch/RetouchSdkImpl$goBusinessTemplateEditByDeeplink$config$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/middlebridge/swig/Draft;)V

    move-object v7, v1

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    :goto_0
    sget-object v2, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-virtual {v1}, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v26, "false"

    const/16 v29, 0x0

    const v30, 0xeffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-direct/range {v5 .. v30}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v3, Lcom/xt/retouch/sdk/RetouchSdk;->b:LX/0ts;

    if-eqz v2, :cond_0

    :goto_1
    invoke-interface {v2}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    invoke-interface {v2, v5}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v2

    invoke-interface {v2}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/edit/api/IEditJumpStation;

    const-string v8, ""

    iget-object v5, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->b:Landroid/net/Uri;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->e:Ljava/util/HashMap;

    iget-object v3, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->f:Lcom/xt/edit/api/modle/SaveDraftHelper;

    const v21, 0xc000

    move/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v13, v29

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move/from16 v19, v29

    move-object/from16 v20, v1

    move-object v6, v6

    move-object v7, v0

    move-object v9, v5

    move-object v12, v4

    invoke-static/range {v6 .. v21}, Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;->a(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;I)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_template_edit_by_deeplink"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "feedResourceProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;->getHomeToolParams()Ljava/util/HashMap;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-direct {v1, v6, v5, v3, v2}, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;I)V

    goto/16 :goto_0
.end method

.method public final q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$getAiPaddingConfigJson$1;

    invoke-direct {v0, p2, p3}, Lcom/vega/retouch/RetouchSdkImpl$getAiPaddingConfigJson$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/retouch/RetouchSdkImpl;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r()Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl;->c:Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;

    return-object v0
.end method

.method public final s(Lcom/vega/retouchapi/edit/IEditEnvProxy;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/retouch/edit/EditEnvProxyImpl;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    check-cast p1, Lcom/vega/retouch/edit/EditEnvProxyImpl;

    iget-object v4, p1, Lcom/vega/retouch/edit/EditEnvProxyImpl;->a:Lcom/xt/retouch/sdk/edit/IEditEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->i:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "EditEnvImpl"

    const-string v0, "deleteInstance"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v4, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t()Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl;->d:Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;

    return-object v0
.end method

.method public final u(Lcom/vega/retouchapi/render/IRenderEnvProxy;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/retouch/render/RenderEnvProxyImpl;

    const-string v2, "Check failed."

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    check-cast p1, Lcom/vega/retouch/render/RenderEnvProxyImpl;

    iget-object v1, p1, Lcom/vega/retouch/render/RenderEnvProxyImpl;->a:Lcom/xt/retouch/sdk/render/IRenderEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/retouch/render/RenderEnvProxyImpl;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lcom/vega/retouch/render/RenderEnvProxyExtKt;->a(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/xt/retouch/sdk/render/EnvConfig;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->i:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasInstance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditEnvImpl"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v1, "RetouchSdk"

    const-string v0, "createRenderEnv, editEnv running"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_0
    sget-object v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    if-nez v0, :cond_1

    const-string v1, "RenderEnvImpl"

    const-string v0, "tryCreateInstance, create"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    invoke-direct {v0, v5}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;-><init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V

    sput-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    sget-object v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v1, "RenderEnvImpl"

    const-string v0, "tryCreateInstance, has instance"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/retouch/render/RenderEnvProxyImpl;

    invoke-direct {v0, v1}, Lcom/vega/retouch/render/RenderEnvProxyImpl;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->h:Lcom/xt/retouch/aimodel/api/AiModelRouter;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/retouch/aimodel/api/AiModelRouter;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_model"

    invoke-static {v0, p2}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "aiModelRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
