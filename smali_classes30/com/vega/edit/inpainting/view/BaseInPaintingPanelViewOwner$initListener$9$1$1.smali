.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-nez v2, :cond_2

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-eq v4, v3, :cond_0

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v3}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v3, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->a:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v4, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    if-eq v4, v3, :cond_1

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v3}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v3, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->a:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    invoke-virtual {v4, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v5, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v4, v5, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->v:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const/4 v3, 0x1

    const-string v15, ""

    if-eqz v4, :cond_4

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v4, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v6, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    const-string v6, "input_panel"

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v8

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v15

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0xe0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v5, v4, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->u:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->w4(Z)V

    if-eqz v2, :cond_7

    iput-boolean v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    const-string v12, "input_panel"

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v14

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0xe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v12 .. v20}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    move-object v15, v0

    goto :goto_1

    :cond_7
    iget-boolean v2, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    if-eqz v2, :cond_5

    iput-boolean v1, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    const-string v12, "retarck_prompt_edit"

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v14

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_3
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0xe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v12 .. v20}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    move-object v15, v0

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v6

    iget-object v4, v4, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/video/view/PromptInputView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    if-eqz v4, :cond_4

    iput-boolean v1, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->a:Z

    const-string v6, "retarck"

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v8

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    move-object v9, v15

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0xe0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_4
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
