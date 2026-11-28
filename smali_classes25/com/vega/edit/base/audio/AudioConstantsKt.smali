.class public final Lcom/vega/edit/base/audio/AudioConstantsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->w:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "sound_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->x:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0
.end method
