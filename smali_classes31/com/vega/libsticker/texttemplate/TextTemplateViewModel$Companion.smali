.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;
    .locals 6

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/content.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_effect_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_pre_rendered_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_version_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    move-object v3, v1

    :goto_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_4

    :cond_1
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->c:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_text_template_resource_type_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    if-eqz p2, :cond_2

    const-string v0, "static_preview_time"

    invoke-static {p0, v0}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-double v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v5, p0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_preview_time_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_render_mode_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    :cond_2
    return-object v2

    :cond_3
    const/16 v0, 0x5dc

    goto :goto_5

    :cond_4
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_1

    :cond_8
    const-string v4, "all"

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fonts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;-><init>()V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_panel_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_2
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    return-object v3
.end method
