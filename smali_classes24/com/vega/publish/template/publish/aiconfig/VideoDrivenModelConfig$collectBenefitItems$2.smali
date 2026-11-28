.class public final Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig$collectBenefitItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig;->m()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig$collectBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v7, ""

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3

    :cond_4
    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v7

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v5

    long-to-double v0, v5

    const/16 v2, 0x3e8

    int-to-double v5, v2

    div-double/2addr v0, v5

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->F1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_2
    new-instance v8, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    double-to-float v2, v0

    const/16 v0, 0x17

    invoke-static {v11, v4, v2, v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    const/4 v12, 0x0

    const-string v0, "photo"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x28

    move-object v14, v12

    invoke-direct/range {v8 .. v15}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    move-object v4, v8

    goto :goto_0

    :cond_7
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig$collectBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v5

    :goto_3
    sget-object v2, Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig$getDriverModelId$config$1;->e:Lcom/vega/publish/template/publish/aiconfig/VideoDrivenModelConfig$getDriverModelId$config$1;

    invoke-static {v5, v2}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_8

    :goto_4
    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v4

    goto :goto_3

    :cond_b
    const-string v2, "ai_dance"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_c
    const-class v2, Lcom/lemon/lv/config/MotionDriverModelConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/MotionDriverModelConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/MotionDriverModelConfig;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/lemon/lv/config/MotionDriverModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_5
    check-cast v5, Lcom/lemon/lv/config/MotionDriverModel;

    if-nez v5, :cond_10

    :cond_e
    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->G1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_2

    :cond_f
    move-object v5, v4

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v12, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "ai_add_action_template"

    if-nez v13, :cond_11

    move-object v13, v14

    :cond_11
    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getTemplateBusinessKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :goto_6
    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_2

    :cond_12
    move-object v14, v2

    goto :goto_6

    :cond_13
    move-object v5, v4

    goto/16 :goto_1
.end method
