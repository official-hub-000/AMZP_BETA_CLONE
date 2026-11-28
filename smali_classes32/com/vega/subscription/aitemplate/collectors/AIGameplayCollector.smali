.class public final Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/aitemplate/IAIMetadataCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;",
            ">;",
            "Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    return-void

    :cond_0
    new-instance v13, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v0, v13

    move-object v2, v15

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0, v13}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->O(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v1

    const-string v10, "v2v"

    const/4 v4, 0x3

    const-string v9, "i2v"

    const/4 v3, 0x2

    const-string v8, "i2i"

    const/4 v2, 0x1

    const-string v0, ""

    if-eqz v1, :cond_6

    new-instance v11, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;

    sget-object v12, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;->a:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    move-object/from16 v18, v0

    :goto_0
    const/16 v19, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;->c(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const/4 v1, 0x3

    const/16 v23, 0x150

    move-object/from16 v21, v19

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v23}, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;-><init>(Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-eq v3, v2, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->f:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v3, v2, :cond_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v18, v10

    goto :goto_0

    :cond_4
    move-object/from16 v18, v9

    goto :goto_0

    :cond_5
    move-object/from16 v18, v8

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/lemon/lv/config/TailFrameI2iInfo;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TailFrameI2iInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TailFrameI2iInfo;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v14, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v13, v13

    move-object v15, v15

    move-object/from16 v16, v15

    invoke-direct/range {v13 .. v18}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v2, v13}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->O(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v11, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;

    sget-object v12, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;->a:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v4, v3, :cond_a

    if-eq v4, v2, :cond_9

    if-eq v4, v1, :cond_8

    move-object/from16 v18, v0

    goto :goto_4

    :cond_8
    move-object/from16 v18, v10

    goto :goto_4

    :cond_9
    move-object/from16 v18, v9

    goto :goto_4

    :cond_a
    move-object/from16 v18, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_4
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;->c(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)Ljava/util/List;

    move-result-object v20

    const/16 v19, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Gameplay;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    move-object v3, v11

    const/16 v23, 0x150

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_6

    :goto_5
    :try_start_4
    move-object/from16 v21, v19

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v23}, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;-><init>(Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    goto :goto_6

    :catchall_3
    move-exception v2

    goto :goto_6

    :catchall_4
    move-exception v2

    :goto_6
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "video"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "photo"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 9

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/lemon/lv/config/AIOverlayInOneSlotSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIOverlayInOneSlotConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIOverlayInOneSlotConfig;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v1, :cond_4

    :goto_3
    move v3, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p0, v5, v1}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;->b(Ljava/util/List;Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p2, p0, v5, v0}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;->b(Ljava/util/List;Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;)V

    :cond_6
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, v5, v0}, Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;->b(Ljava/util/List;Lcom/vega/subscription/aitemplate/collectors/AIGameplayCollector;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method
