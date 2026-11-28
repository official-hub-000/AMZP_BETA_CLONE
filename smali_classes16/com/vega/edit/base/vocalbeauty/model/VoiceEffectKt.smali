.class public final Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/graphics/Paint;F)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroid/graphics/Paint;",
            "F)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra;->b:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra$$serializer;->a:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra$$serializer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectExtra;->a:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectSetting;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectSetting;->a:Ljava/util/List;

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    sget-object v1, Lcom/vega/ui/TextWordAdaptImpl;->f:Lcom/vega/ui/TextWordAdaptImpl$Companion;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p2, p1}, Lcom/vega/ui/TextWordAdaptImpl$Companion;->a(Ljava/lang/String;FFLandroid/graphics/Paint;)F

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    goto :goto_4

    :cond_3
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_4

    :goto_5
    return-object v4

    :cond_4
    float-to-int v1, v3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->g:I

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "VoiceChangeViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5
.end method
