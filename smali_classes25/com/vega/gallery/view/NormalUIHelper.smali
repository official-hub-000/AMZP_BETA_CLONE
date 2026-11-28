.class public final Lcom/vega/gallery/view/NormalUIHelper;
.super Lcom/vega/gallery/view/BaseUIHelper;


# instance fields
.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/gallery/view/BaseUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    sget-object v0, Lcom/vega/gallery/view/NormalUIHelper$enableAutoCutToAILabAgent$2;->e:Lcom/vega/gallery/view/NormalUIHelper$enableAutoCutToAILabAgent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/NormalUIHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_view_NormalUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 30

    const-string v7, ""

    move-object/from16 v12, p2

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, Lcom/vega/gallery/view/NormalUIHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    const-string v6, "enter_from"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const v0, 0x7f1207b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/vega/gallery/view/NormalUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_NormalUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "secondary_entrance"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const/16 v8, 0xa

    new-array v9, v8, [Lkotlin/Pair;

    const-string v1, "launch_message_type"

    const-string v0, "launch_message_type_autocut"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const-string v0, "launch_message"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v9, v11

    iget-object v1, v5, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->p1:Ljava/lang/String;

    const-string v0, "active_smart_select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_2

    const-string v1, "autocut_button"

    :goto_1
    const-string v0, "input_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const-string v0, "scene"

    const-string v11, "autocut_ailab_agent"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v3

    const-string v0, "message_from"

    const-string v3, "autocut"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const-string v0, "template_enter_from"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_data_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    const-string v0, "chat_protocol_enter_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    const/16 v1, 0x9

    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tab_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v6, Lcom/vega/gallery/utils/UnusedMediaHelper;->a:Lcom/vega/gallery/utils/UnusedMediaHelper;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v1, "autocut_next"

    goto/16 :goto_1

    :cond_3
    move-object v7, v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v6, v5}, Lcom/vega/gallery/utils/UnusedMediaHelper;->h(Lcom/vega/gallery/utils/UnusedMediaHelper;Ljava/util/List;)V

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->b:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    invoke-virtual {v1, v0, v7, v12}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/IAiLabAgentService;

    const/16 v0, 0x14

    invoke-static {v1, v2, v3, v0}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->c(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;I)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/gallery/view/NormalUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_NormalUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    :goto_4
    iget-object v0, v5, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v11

    const/4 v13, 0x0

    iget-object v0, v5, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lcom/vega/airecommend/PromptRequestData;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/vega/airecommend/PromptRequestData;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/gallery/view/NormalUIHelper$checkGroupToRecommend$1;

    invoke-direct {v0, v12}, Lcom/vega/gallery/view/NormalUIHelper$checkGroupToRecommend$1;-><init>(Ljava/util/List;)V

    const/16 v27, 0x0

    const v29, 0x6deee

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move/from16 v28, v27

    invoke-static/range {v11 .. v29}, Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;->a(Lcom/vega/airecommend/IRecommendHelperApi;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;ZZI)V

    return-void

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v26

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_3
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, Lcom/vega/airecommend/IRecommendHelperApi;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
