.class public final synthetic Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$5;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const-string v4, "gotoCaptionTemplate"

    const-string v5, "gotoCaptionTemplate()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v7

    sget-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit16 v11, v0, -0x81

    sget-object v27, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->k:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->p0:Ljava/util/Map;

    new-instance v6, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v12, "smart_edit"

    const/4 v2, 0x1

    const v30, 0x899eca

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v10

    move-object/from16 v29, v0

    invoke-direct/range {v6 .. v30}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v5

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x145

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u:J

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D6()V

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "caption_template"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
