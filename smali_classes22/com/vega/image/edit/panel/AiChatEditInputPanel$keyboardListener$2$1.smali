.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->i0:Z

    const/4 v5, 0x1

    const-string v4, "AiChatEditInputPanel"

    move/from16 v6, p2

    if-nez v0, :cond_1

    if-nez v6, :cond_0

    const-string v0, "onKeyboardChanged, filter unused state."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v5, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->i0:Z

    const-string v0, "onKeyboardChanged, at least show the keyboard once"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z:I

    move/from16 v7, p1

    if-le v7, v0, :cond_32

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;->b:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    :goto_0
    iput-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    iput v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z:I

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int v3, v7, v0

    iget-object v0, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const-string v10, " "

    if-eqz v1, :cond_31

    const-string v9, " -> "

    if-eq v1, v5, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyboardChanged, raw:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", withoutNavBar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->l0:I

    if-le v3, v0, :cond_2

    iput v3, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->l0:I

    :cond_2
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    const-string v12, "InputContainer"

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2d

    :goto_2
    const/16 v18, 0x168

    const-string v17, "modelSwitchBtn"

    const-string v11, ", unSelected"

    const-string v16, "playEffectbtn"

    const-string v9, "spaceView"

    const-string v10, "onKeyBoardHeightChanged:"

    if-lez v3, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected, offsetY"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v3, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    iget v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->l0:I

    int-to-float v0, v0

    neg-float v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    if-nez v3, :cond_9

    :goto_3
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    iget v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->l0:I

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T0()V

    iget-object v1, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    const-wide/16 v14, 0x12c

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->e0:J

    sub-long/2addr v12, v0

    cmp-long v0, v12, v14

    if-gtz v0, :cond_d

    invoke-virtual {v7, v5, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iput-boolean v5, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z0()V

    :cond_e
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    if-eqz v0, :cond_13

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T0()V

    iget-object v1, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v1, v0, :cond_14

    iput-boolean v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->e0:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v14

    if-gtz v0, :cond_15

    invoke-virtual {v7, v5, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iput-boolean v5, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$onKeyboardHeightUpdateWith$1;

    invoke-direct {v2, v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$onKeyboardHeightUpdateWith$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q0:Z

    const-string v3, ""

    const-string v4, "etInput"

    if-eqz v0, :cond_16

    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->o0:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->k0:Z

    if-eqz v0, :cond_2a

    :cond_17
    iget-boolean v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->o0:Z

    if-nez v0, :cond_27

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e0(Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->k0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    :goto_7
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1f
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7, v2, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iput-boolean v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    iget-object v1, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_21
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    const-string v0, "inputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_23
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_27
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e0(Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_29
    const/4 v1, 0x0

    goto :goto_8

    :cond_2a
    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_2b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e0(Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2c
    const/4 v1, 0x0

    goto :goto_9

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-lez v3, :cond_2f

    if-eqz v6, :cond_2f

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x0

    goto :goto_a

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-boolean v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    goto/16 :goto_1

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    if-ge v7, v0, :cond_33

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;->c:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    goto/16 :goto_0

    :cond_33
    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    goto/16 :goto_0
.end method
