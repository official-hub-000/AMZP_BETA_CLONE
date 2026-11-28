.class public final Lcom/vega/adeditor/component/dock/componentbuilder/DecorationComponentBuilder;
.super Lcom/vega/edit/base/component/builder/TextComponentsBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/edit/base/component/model/Component;
    .locals 22

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "decoration_root"

    const/4 v3, 0x3

    new-array v2, v3, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v10, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v11, "infoSticker_addText"

    const/4 v0, 0x4

    new-array v6, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_text_split"

    const/4 v1, 0x6

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    aput-object v5, v6, v9

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_text_edit"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_text_copy"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_text_delete"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v10, v2, v9

    new-instance v10, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v11, "infoSticker_addSticker"

    const/4 v4, 0x5

    new-array v6, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_sticker_split"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v9

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_sticker_copy"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v8

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_sticker_anim"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v7

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_sticker_mirror"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v3

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_sticker_delete"

    invoke-direct {v5, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v10, v2, v8

    new-instance v10, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v11, "infoSticker_addTextTemplate"

    new-array v5, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_replace"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v9

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_split"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_copy"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v7

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_delete"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v10, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v16
.end method
