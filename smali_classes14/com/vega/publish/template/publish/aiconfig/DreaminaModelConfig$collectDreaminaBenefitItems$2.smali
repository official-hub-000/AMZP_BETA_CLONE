.class public final Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;->n()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;",
        "Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaBenefitItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->b:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v3

    const-string v1, "text2img_xl_sft"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const-string v8, "dreamina_i2v_default"

    const/4 v3, 0x2

    const-string v16, "dreamina_i2i_default"

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v5, v1, :cond_7

    move-object/from16 v5, v16

    :cond_0
    :goto_0
    new-instance v1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaBenefitItem;

    new-instance v14, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v15, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v7

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v7, v6, :cond_6

    :goto_1
    new-instance v17, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v18, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v5, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v5

    sget-object v6, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_5

    if-eq v5, v3, :cond_4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->b:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    :goto_2
    invoke-static {v3}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->p()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    :cond_1
    const-string v3, "photo"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v3, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->b:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v5, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->b:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->p()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto :goto_3

    :cond_4
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto/16 :goto_2

    :cond_5
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto/16 :goto_2

    :cond_6
    move-object/from16 v16, v8

    goto/16 :goto_1

    :cond_7
    const-class v1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->f(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v1

    sget-object v5, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_9

    :cond_8
    move-object v5, v8

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v5

    const-string v1, "pixelDance_v10"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v5, "material_gen_video_by_pixeldance_v10"

    goto/16 :goto_0

    :cond_a
    const-string v1, "pixelDance_v12"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v5, "material_gen_video_by_pixeldance_v12"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v5

    const-string v1, "general_v20"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v5, "material_gen_image_by_text_general_v20"

    goto/16 :goto_0

    :cond_c
    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v0, v2, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :cond_e
    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-direct {v1, v10, v14}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaBenefitItem;-><init>(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;)V

    return-object v1
.end method
