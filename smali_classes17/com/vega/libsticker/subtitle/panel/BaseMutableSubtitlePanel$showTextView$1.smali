.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;
.super Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# instance fields
.field public final synthetic p1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/List;ZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$2;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ",
            "Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/vega/theme/textpanel/TextPanelThemeResource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$2;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    iput-object v10, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;->p1:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x1

    const v24, 0x898200

    move-object/from16 v3, p12

    move-object/from16 v2, p11

    move-object/from16 v1, p10

    move-object/from16 v9, p15

    move/from16 v5, p2

    move-object/from16 v23, p14

    move/from16 v4, p1

    move-object/from16 v7, p13

    move-object/from16 v6, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move-object/from16 v21, p9

    move v14, v11

    move v15, v11

    move/from16 v18, v11

    move/from16 v20, v12

    move/from16 v22, v11

    invoke-direct/range {v0 .. v24}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final U0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;->p1:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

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
