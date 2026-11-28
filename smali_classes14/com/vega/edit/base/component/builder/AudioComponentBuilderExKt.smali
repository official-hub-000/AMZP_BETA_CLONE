.class public final Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_ai_translation"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_edit_vocal_Beautify"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_split"

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_fade"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_volume"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_changeVoice"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "audio_extract_delete"

    invoke-direct {v1, v4, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_beat"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_speed"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v6

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_hd_sounds"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_music_enhance"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_copy"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_extract_vocal_separation"

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
.end method
