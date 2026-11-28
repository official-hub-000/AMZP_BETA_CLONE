.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v32, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v2, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit8 v34, v2, -0x5

    iget-object v5, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    new-instance v4, Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const-string v7, "ads_template_edit"

    const-string v8, "ads_multi_template"

    const v2, 0x7f060607

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x1

    const v29, 0x1ffffe0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v4 .. v29}, Lcom/vega/theme/textpanel/TextPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel$initViewOwner$textPanel$1$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel$initViewOwner$textPanel$1$1;

    iput-object v2, v4, Lcom/vega/theme/textpanel/TextPanelThemeResource;->z:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    new-instance v29, Lcom/vega/libsticker/view/panel/TextPanel;

    const-string v35, "third_text_function_option"

    const-string v37, "ad"

    new-instance v2, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel$initViewOwner$textPanel$2;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel$initViewOwner$textPanel$2;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateTextPanel;)V

    const v48, 0xff642

    move-object/from16 v30, v1

    move/from16 v33, v28

    move-object/from16 v36, v4

    move/from16 v38, v21

    move/from16 v39, v21

    move-object/from16 v40, v2

    move-object/from16 v41, v31

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move-object/from16 v47, v3

    invoke-direct/range {v29 .. v48}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    return-object v29
.end method
