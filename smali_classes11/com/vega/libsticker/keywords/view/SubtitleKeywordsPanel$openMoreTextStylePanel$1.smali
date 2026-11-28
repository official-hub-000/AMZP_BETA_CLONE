.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;
.super Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$2;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;)V
    .locals 26

    const/16 v6, 0x213

    const-string v7, "subtitle_keyword_panel"

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;->p1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const v25, 0xe5ca48

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move/from16 v12, p6

    move-object/from16 v8, p7

    move-object/from16 v24, p8

    move-object v11, v9

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v5

    move-object/from16 v22, v9

    move/from16 v23, v5

    invoke-direct/range {v1 .. v25}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final U0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;->p1:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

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
