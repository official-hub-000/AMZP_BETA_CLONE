.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;
.super Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZLjava/util/Map;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/vega/theme/textpanel/TextPanelThemeResource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const v24, 0xf7c200

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    move/from16 v18, p9

    move/from16 v12, p10

    move-object/from16 v23, p11

    move-object/from16 v9, p12

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v0 .. v24}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final u0()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->z0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
