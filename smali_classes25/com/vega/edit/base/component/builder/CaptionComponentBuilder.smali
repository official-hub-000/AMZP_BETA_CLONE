.class public final Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;
.super Lcom/vega/edit/base/component/builder/TextComponentsBuilder;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$isTopLevelSmartPack$2;->e:Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$isTopLevelSmartPack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$isRecognitionInMenuFront$2;->e:Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$isRecognitionInMenuFront$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$aiEmojiEnable$2;->e:Lcom/vega/edit/base/component/builder/CaptionComponentBuilder$aiEmojiEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/edit/base/component/model/Component;
    .locals 20

    new-instance v6, Lcom/vega/edit/base/component/model/AliasComponentGroup;

    const-string v7, "infoSticker_addTextWithAudio"

    const-string v8, "captions_addTextWithAudio"

    const/4 v9, 0x1

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->k()Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x70

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/component/model/AliasComponentGroup;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v2, Lcom/vega/edit/base/component/model/AliasComponent;

    const-string v1, "infoSticker_ai_writer"

    const-string v0, "captions_ai_writer"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/AliasComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/component/model/AliasComponentGroup;

    const-string v8, "infoSticker_addSubtitle"

    const-string v9, "captions_addSubtitle"

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->c()Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x74

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/AliasComponentGroup;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "captions_global_ai_emoji"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "captions_addTemplate"

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/edit/base/component/model/AliasComponentGroup;

    const-string v14, "infoSticker_smart_pack"

    const-string v15, "captions_smart_pack"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->j()Ljava/util/List;

    move-result-object v17

    move/from16 v16, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/component/model/AliasComponentGroup;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v14, Lcom/vega/edit/base/component/model/AliasComponentGroup;

    const-string v15, "infoSticker_addLyric"

    const-string v16, "captions_addLyric"

    const-class v4, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->g()Ljava/util/List;

    move-result-object v18

    :goto_0
    move/from16 v17, v10

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/component/model/AliasComponentGroup;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "captions_importFile"

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const-string v8, "captions_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    iget-object v5, v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AutomaticPackagingAbtest;->useAutomaticPackaging()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v12, 0x1c

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v7

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->d()Ljava/util/List;

    move-result-object v18

    goto/16 :goto_0
.end method
