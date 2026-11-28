.class public final Lcom/vega/edit/view/AIEffectNewFrameworkFlavorExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/lemon/lv/config/InspirationEntity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_effect_is_hot"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, Lcom/lemon/lv/config/InspirationEntity;->h:Z

    const-string v0, "ai_effect_is_new"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    nop

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage_count_in_template"

    invoke-static {v5, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->P(ILjava/lang/String;Ljava/lang/String;)I

    const-string v0, "ai_effect_normal_show_enum"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "static_cover"

    :cond_1
    iput-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->g:Ljava/lang/String;

    const-string v0, "ai_effect_must_edit_prompt"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    const-string v0, "starling_ai_effect_description"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v0, "starling_ai_effect_showcase_description"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    const-string v0, "ai_effect_base_material_json_str"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    :cond_7
    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    iput-object p0, p1, Lcom/lemon/lv/config/InspirationEntity;->f:Ljava/util/ArrayList;

    const-string v0, "ai_effect_must_upload_reference"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_9
    iput-boolean v5, p1, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    const-string v0, "ai_effect_card_type"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "prompt"

    :cond_a
    iput-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->l:Ljava/lang/String;

    const-string v0, "ai_effect_model_list"

    invoke-static {p2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iput-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->m:Ljava/lang/String;

    return-void
.end method
