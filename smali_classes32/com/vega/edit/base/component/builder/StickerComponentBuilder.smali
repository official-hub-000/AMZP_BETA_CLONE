.class public final Lcom/vega/edit/base/component/builder/StickerComponentBuilder;
.super Lcom/vega/edit/base/component/builder/TextComponentsBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/edit/base/component/model/Component;
    .locals 23

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    const-string v0, "sticker_root"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->i(Ljava/lang/String;Z)Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v18, "sticker_root"

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "infoSticker_smart_pack"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->j()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x0

    aput-object v4, v0, v3

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_ai_writer"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v7, v0, v1

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_addText"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->d()Ljava/util/List;

    move-result-object v9

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x2

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_addSticker"

    const-string v3, "infoSticker_addSticker"

    invoke-static {v3}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v16, 0x1c

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x3

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_addSubtitle"

    invoke-virtual {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->c()Ljava/util/List;

    move-result-object v9

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x4

    aput-object v7, v0, v2

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_addTextTemplate"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->e()Ljava/util/List;

    move-result-object v9

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x5

    aput-object v7, v0, v2

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "infoSticker_addHandwrite"

    const-string v2, "infoSticker_addHandwrite"

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x6

    aput-object v7, v0, v2

    new-instance v11, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v12, "infoSticker_ai_face_cover"

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x7

    aput-object v11, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->c(Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->f(Ljava/util/List;Z)V

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v17
.end method
