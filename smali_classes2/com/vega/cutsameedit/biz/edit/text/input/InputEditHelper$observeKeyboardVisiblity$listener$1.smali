.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->b:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->b:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v4

    :goto_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v4, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_5

    :goto_2
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->c(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$handleKeyboardHide$1;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$handleKeyboardHide$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->f(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lkotlin/jvm/functions/Function1;ZI)V

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_4
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q0()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method

.method public final b(I)V
    .locals 7

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$observeKeyboardVisiblity$listener$1;->b:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard height "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateTextEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v1, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->c:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    if-gtz p1, :cond_2

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    sub-int p1, v2, v1

    :cond_2
    iput p1, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->i:I

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    move-object v1, v5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->i:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_5
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_4
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->i:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->r0(II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_5
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->i:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_0
.end method
