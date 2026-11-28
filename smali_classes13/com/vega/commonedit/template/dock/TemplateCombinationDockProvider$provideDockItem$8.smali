.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v9, v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v34, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v8, Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v10, 0x0

    const/16 v38, 0x0

    move-object v4, v8

    const/16 v25, 0x0

    const v33, 0x3fffffe

    move-object v2, v9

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

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v25

    invoke-direct/range {v8 .. v33}, Lcom/vega/theme/textpanel/TextPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    new-instance v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/ThemeType;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V

    invoke-static {v7}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v39

    const/16 v40, 0x60

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    move/from16 v35, v25

    move/from16 v37, v25

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v40}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    iget-object v0, v3, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v0, v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->l:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    const-string v1, "text"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->a7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
