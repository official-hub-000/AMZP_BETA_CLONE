.class public final Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;
.super Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;


# instance fields
.field public final c:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

.field public final d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->c:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    const-class v0, Lcom/lemon/lv/config/OverseaPanelColumnCountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PanelColumnCountConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelColumnCountConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->d:Z

    sget-object v0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler$requestBodyOpt$2;->e:Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler$requestBodyOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler$webpEnable$2;->e:Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler$webpEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->f:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/edit/crossmaterial/model/MusicReqInfo;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gbd_music"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/crossmaterial/model/MusicReqInfo;-><init>(ILjava/util/List;Z)V

    return-object v2
.end method

.method public final c()Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libeffect/model/IconLimitModel;

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v4, v2, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v5, v2, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v6, v2, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v11, v3, v1, v1, v1}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v2, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v12, v10

    move v13, v2

    move v14, v2

    invoke-direct/range {v1 .. v14}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_0
    return-object v1

    :cond_1
    move-object v11, v1

    goto :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->c:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v6, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x3

    new-array v5, v2, [Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    new-instance v1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    invoke-virtual {v6, v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getRequestIdByType(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v2, v0}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;-><init>(IIILjava/lang/String;)V

    aput-object v1, v5, v4

    new-instance v2, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    const/4 v1, 0x7

    invoke-virtual {v6, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getRequestIdByType(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;-><init>(IIILjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getRequestIdByType(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;-><init>(IIILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->c:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    new-instance v4, Lcom/vega/edit/crossmaterial/model/SpecificItem;

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    iget v2, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    :goto_1
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/crossmaterial/model/SpecificItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    const-string v0, ""

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_paging"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ab_optional"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_5to4line"

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_ab_test"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
