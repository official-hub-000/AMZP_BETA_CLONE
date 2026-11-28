.class public final Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v17, p0

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v15, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->b:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "styles"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v15, v0

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v12, "text"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v15, v0

    sget-object v9, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "picture"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v15, v0

    sget-object v14, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->e:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v1, "size"

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v15, v0

    sget-object v4, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->f:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v3, "background"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v15, v0

    sget-object v10, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->h:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "material"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v16, 0x5

    aput-object v0, v15, v16

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->j:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "template"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->m:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "business_jigsaw"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->n:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "watermark"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v15, v0

    sget-object v11, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->o:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "shape"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v15, v0

    sget-object v8, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->l:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v7, "adjust"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xa

    aput-object v2, v15, v0

    sget-object v6, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->k:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v5, "filter"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->t:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "smart_layout"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->q:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "background_remove"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->r:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "ai_background"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xe

    aput-object v2, v15, v0

    sget-object v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->s:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "image_clear"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xf

    aput-object v2, v15, v0

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v2, v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->c:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "shapes"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->g:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const-string v0, "ai_enhanced"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "stickers"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "add_photo"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->d:Ljava/util/Map;

    return-void
.end method

.method public static c(Ljava/util/List;Lcom/xt/retouch/edit/base/api/host/IEditHost;)V
    .locals 14

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    sget-object v1, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->e:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v1, 0x7f1243fa

    const v2, 0x7f083740

    sget-object v4, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->p:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/4 v12, 0x0

    const/16 v6, 0x70

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    invoke-interface {p0, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/edit/api/modle/EditConfig;->l:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    const-string v2, "/edit"

    if-eqz v1, :cond_2

    const-string v0, "cover_template_deeplink_path"

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v8, 0x7f123aab

    :goto_0
    new-instance v7, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v9, 0x7f083737

    sget-object v11, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->i:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v10, v9

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "/portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v8, 0x7f123856

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/xt/retouch/edit/base/context/EditMode;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            ">;",
            "Lcom/xt/retouch/edit/base/context/EditMode;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    const/4 v0, 0x5

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123aae

    const v11, 0x7f083736

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->i:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/4 v14, 0x0

    const/16 v15, 0x70

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    move-object v3, v2

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v4}, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    const v10, 0x7f123aae

    const v11, 0x7f083735

    sget-object v12, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->g:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    iget-object v0, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->b:Lcom/xt/retouch/config/api/model/HypicEntryItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->d()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->b:Lcom/xt/retouch/config/api/model/HypicEntryItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->c()Ljava/lang/String;

    move-result-object v15

    :goto_1
    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->a:Lcom/vega/config/CCHypicConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "tool_bar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconReport;->a:Lcom/xt/retouch/business/piceditor/PicEditIconReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    if-ne v1, v0, :cond_5

    const-string v3, "photo_editor_category"

    :goto_4
    sget-object v2, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_4

    move-object v8, v0

    :goto_5
    invoke-interface {v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v2, v3, v0, v1}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->e(Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const-string v3, "ads_pic_template_edit"

    goto :goto_4

    :cond_6
    const-string v0, "tool_bar_behind_shape"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->o:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v3, v0, :cond_7

    if-eq v5, v4, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v7, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    move-object v15, v8

    goto :goto_1

    :cond_9
    move-object v14, v8

    goto/16 :goto_0
.end method

.method public final b(Lcom/xt/retouch/edit/base/api/host/IEditHost;Z)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/host/IEditHost;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    new-instance v1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v2, 0x7f123e3c

    const v3, 0x7f083743

    sget-object v5, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->t:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/4 v6, 0x0

    const/16 v7, 0x70

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v1, v0, v6

    new-instance v8, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v9, 0x7f12396a

    const v10, 0x7f08373f

    sget-object v12, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v15, 0x70

    move v11, v10

    move v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x1

    aput-object v8, v0, v1

    new-instance v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v3, 0x7f123924

    const v4, 0x7f083581

    sget-object v6, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->q:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v8, 0x60

    move/from16 v7, p2

    move v5, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v3, 0x7f12379e

    const v4, 0x7f083652

    sget-object v6, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->r:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v5, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v3, 0x7f1238cf

    const v4, 0x7f083580

    sget-object v6, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->s:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v5, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123947

    const v11, 0x7f08373c

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/4 v14, 0x0

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x5

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123965

    const v11, 0x7f08373b

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->h:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x6

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123955

    const v11, 0x7f083742

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->o:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/4 v1, 0x7

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123902

    const v11, 0x7f083586

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->l:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/16 v1, 0x8

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123931

    const v11, 0x7f083741

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->k:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/16 v1, 0x9

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123917

    const v11, 0x7f08373a

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->f:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/16 v1, 0xa

    aput-object v9, v0, v1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v10, 0x7f123961

    const v11, 0x7f08373d

    sget-object v13, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->e:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move v12, v11

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    const/16 v1, 0xb

    aput-object v9, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->c(Ljava/util/List;Lcom/xt/retouch/edit/base/api/host/IEditHost;)V

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a(Ljava/util/List;Lcom/xt/retouch/edit/base/context/EditMode;)V

    goto :goto_1
.end method
