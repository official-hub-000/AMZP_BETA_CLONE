.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 10

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "sound_root"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v7, 0x0

    const-string v0, "ai_moment_change_voice"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_moment_music"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_moment_volume"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v4
.end method

.method public static b()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 10

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "sticker_root"

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v7, 0x0

    const-string v0, "sticker_replace"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_delete"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v4
.end method

.method public static c()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 10

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "infoSticker_addSubtitle"

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v7, 0x0

    const-string v0, "infoSticker_subtitle_edit"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_change"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_toAudio"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_delete"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v4
.end method

.method public static d()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 10

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "text_root"

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v7, 0x0

    const-string v0, "infoSticker_text_edit"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_toAudio"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_duration_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v4
.end method

.method public static e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 11

    const/16 v0, 0xd

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "use_in_chat"

    const/4 v4, 0x6

    invoke-direct {v0, v6, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v0, v2, v5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_organize"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_replace"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_shoot"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_delete"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_transform_crop"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_transform_trim"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v4

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_adjust"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_one_click_beauty"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_volume"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_filter"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_aiMatting"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "picture_edit"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableEditPrompt()Z

    move-result v0

    const-string v3, "video_ai_prompt"

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableUseI2i()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    add-int/lit8 v5, v1, 0x1

    :cond_1
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "video_root"

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
