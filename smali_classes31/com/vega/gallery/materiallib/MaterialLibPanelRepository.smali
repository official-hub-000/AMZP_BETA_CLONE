.class public final Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;

    invoke-direct {v0}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;-><init>()V

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->a:Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$materialLibPanelApi$2;->e:Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$materialLibPanelApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/vega/gallery/materiallib/CategoryInfo;
    .locals 7

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getSubCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->a:Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->a(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/vega/gallery/materiallib/CategoryInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/gallery/materiallib/CategoryInfo;

    invoke-direct {v0, v2, v3, v6, v5}, Lcom/vega/gallery/materiallib/CategoryInfo;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/CategoryInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;

    iget v2, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->s:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/gallery/materiallib/MaterialCategories;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/MaterialCategories;->a()Ljava/util/List;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->y()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v7, "material-lib"

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$2;

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v5}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$3;

    invoke-direct {v0, v5}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$3;-><init>(Lkotlin/jvm/functions/Function4;)V

    const v28, 0x7fffe

    iput v2, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->s:I

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v8

    move v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    invoke-static/range {v6 .. v28}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->a:Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->a(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/vega/gallery/materiallib/CategoryInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/gallery/materiallib/MaterialLibPanelApi;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v1, "panel"

    const-string v0, "material-lib"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;->c:Ljava/util/Map;

    invoke-interface {v5, v1, v0}, Lcom/vega/gallery/materiallib/MaterialLibPanelApi;->getPanelCategories(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v6, v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/util/CallExtensionsKt;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/gallery/materiallib/MaterialLibPanelRepository$getPanelCategories$1;-><init>(Lcom/vega/gallery/materiallib/MaterialLibPanelRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
