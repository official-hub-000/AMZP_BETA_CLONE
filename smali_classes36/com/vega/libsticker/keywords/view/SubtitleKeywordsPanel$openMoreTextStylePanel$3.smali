.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;
.super Lcom/vega/libsticker/view/panel/TextPanel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$4;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;)V
    .locals 21

    const/16 v6, 0x213

    const-string v7, "subtitle_keyword_panel"

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;->C1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const v20, 0x19700

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v12, p5

    move/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v19, p8

    move v10, v5

    move v11, v5

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v1 .. v20}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final Q0()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m1()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;->C1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
