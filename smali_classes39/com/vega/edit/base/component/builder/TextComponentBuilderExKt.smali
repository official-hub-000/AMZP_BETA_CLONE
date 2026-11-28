.class public final Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v3, "infoSticker_addAdScript"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdScriptPositionConfig()Lcom/lemon/lv/config/AdScriptToToolsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptToToolsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/FlavorLoginService;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->m()Z

    move-result v8

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lcom/lemon/lv/config/BaseClientSettingKt;->a(Lcom/lemon/lv/config/ClientSetting;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x6

    const-string v2, "infoSticker_text_basic_keyframe"

    const/4 v7, -0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v2, "infoSticker_subtitle_toAudio"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->y()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_subtitle_delete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v7, v3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_subtitle_render_index"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "infoSticker_sticker_tracking"

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v7, v1

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    move-object v5, v1

    :cond_8
    const-string v2, "infoSticker_stick_basic_keyframe"

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_sticker_render_index"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :sswitch_3
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_lyric_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v3, :cond_c

    add-int/lit8 v3, v3, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_bubble"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_lyric_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v7, v3

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_lyric_render_index"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :sswitch_4
    const-string v0, "infoSticker_addText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_text_multi_select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v7, v3

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13
    const-string v0, "infoSticker_text_tracking"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_text_render_index"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :sswitch_5
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_replace"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v8, :cond_16

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_toAudio"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_16
    const/4 v2, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_digital_human"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_template_multi_select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move v7, v2

    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    move-object v5, v1

    :cond_19
    const-string v2, "infoSticker_template_basic_keyframe"

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    const-string v0, "infoSticker_template_tracking"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_template_render_index"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c68f97c -> :sswitch_0
        -0x370efbb7 -> :sswitch_1
        -0x34acf914 -> :sswitch_2
        -0x2065be32 -> :sswitch_3
        -0x94a4222 -> :sswitch_4
        0x40163078 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final c(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "infoSticker_addLyric"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->d()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    add-int/lit8 v0, v2, 0x2

    invoke-interface {p0, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_batchEdit"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_split"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_toAudio"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_translate"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v3

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_effect"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_anim"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_addLyric"

    invoke-static {v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    const-string v0, "infoSticker_smart_pack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingAbtest;->useAutomaticPackaging()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartPackComponent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indexOfAutoCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abTest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "buildTextComponentsForSmartPack"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_7

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, -0x1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {p0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    return-void
.end method
