.class public final Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/IPanelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/dock/IPanelProvider;Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/BaseDialog;
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 p0, p8

    move-object/from16 v4, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    invoke-interface/range {v0 .. v12}, Lcom/vega/edit/base/dock/IPanelProvider;->A(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/edit/base/dock/IPanelProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;
    .locals 1

    const-string v0, "edit"

    invoke-interface {p0, p2, p1, v0, p3}, Lcom/vega/edit/base/dock/IPanelProvider;->W(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    move-result-object v0

    return-object v0
.end method
