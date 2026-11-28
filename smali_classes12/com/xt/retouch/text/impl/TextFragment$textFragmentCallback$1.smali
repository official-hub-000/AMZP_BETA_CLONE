.class public final Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/TextFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;-><init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->e()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->N3(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment;->o:Lcom/xt/retouch/text/api/ITextEventDistribute;

    if-eqz v2, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;

    sget-object v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventType;->b:Lcom/xt/retouch/text/api/ITextEventRegister$EventType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;-><init>(Lcom/xt/retouch/text/api/ITextEventRegister$EventType;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/text/api/ITextEventDistribute;->a(Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;)V

    return-void

    :cond_0
    const-string v0, "textEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(ZZZ)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    const v0, 0x7f06083d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->K:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->a0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    if-eqz p3, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->b0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->b0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->K:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->a0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->W()V

    :cond_2
    invoke-virtual {v1, p1, p2, p3}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A7()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->a0(I)Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_2
    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-direct {v1, v3, v2, v5}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v1, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->y:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->Y3()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 17

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->l3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v1, "0.0.1"

    const-string v0, "5.1"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124443

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v13, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const/16 v16, 0xff4

    move-object v14, v4

    move-object v15, v9

    invoke-static/range {v11 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->S8()V

    return-void
.end method
