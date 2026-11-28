.class public final Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/aitemplate/IAIMetadataCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 25

    const-string v2, ""

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v10

    if-eqz v10, :cond_2

    :cond_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    move-object/from16 v16, v2

    :cond_8
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->F1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v3

    long-to-double v0, v3

    const/16 v3, 0x3e8

    int-to-double v3, v3

    div-double/2addr v0, v3

    double-to-float v4, v0

    const/16 v3, 0x17

    invoke-static {v6, v7, v4, v8, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v14

    new-instance v12, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;

    sget-object v13, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;->d:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const-string v3, "photo"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v24, 0x360

    move-wide/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-direct/range {v12 .. v24}, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;-><init>(Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;I)V

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector$getDriverModelId$config$1;->e:Lcom/vega/subscription/aitemplate/collectors/AIVideoDrivenCollector$getDriverModelId$config$1;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_a

    :goto_5
    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v7

    goto :goto_4

    :cond_d
    const-string v0, "ai_dance"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_3

    :cond_e
    const-class v0, Lcom/lemon/lv/config/MotionDriverModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MotionDriverModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModelConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/MotionDriverModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v1, Lcom/lemon/lv/config/MotionDriverModel;

    if-nez v1, :cond_12

    :cond_10
    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_3

    :cond_11
    move-object v1, v7

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v18, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    move-result-object v19

    const-string v20, "ai_add_action_template"

    if-nez v19, :cond_13

    move-object/from16 v19, v20

    :cond_13
    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_7
    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v22}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v20, v0

    goto :goto_7

    :cond_15
    move-object v4, v7

    goto/16 :goto_2

    :cond_16
    return-void
.end method
