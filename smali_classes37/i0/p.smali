.class public final synthetic Li0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li0/p;->n:I

    iput-object p2, p0, Li0/p;->t:Ljava/lang/Object;

    iput-object p3, p0, Li0/p;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Li0/p;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    iget-object v5, v0, Li0/p;->u:Ljava/lang/Object;

    iget-object v0, v0, Li0/p;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lt/h;

    check-cast v5, Lai/blurrr/video/avcodec/FrameEncoder;

    invoke-virtual {v0}, Lt/h;->i()[B

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlin/Pair;

    iget-object v0, v0, Lt/h;->b:Lai/blurrr/video/avcodec/VideoColorRange;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.feedData.retrieveImageData returned null in sw"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v5}, Lai/blurrr/video/avcodec/FrameEncoder;->sendAudioEndOfStream()V

    invoke-interface {v5}, Lai/blurrr/video/avcodec/FrameEncoder;->sendVideoEndOfStream()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v5, Lai/blurrr/video/album/view/SelectionIndicator;

    sget v1, Lai/blurrr/video/album/view/SelectionIndicator;->t:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_replace_resource_selection_indicator:I

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/R$id;->divider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->selectIndexTv:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->totalCountTv:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    new-instance v1, Lai/blurrr/video/databinding/LayoutReplaceResourceSelectionIndicatorBinding;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3}, Lai/blurrr/video/databinding/LayoutReplaceResourceSelectionIndicatorBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v5, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    sget-object v1, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->view_effect_hsl_param_list:I

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/R$id;->brightnessSlider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;

    if-eqz v7, :cond_3

    sget v1, Lai/blurrr/video/R$id;->brightnessValueBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v8, :cond_3

    sget v1, Lai/blurrr/video/R$id;->hueSlider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;

    if-eqz v9, :cond_3

    sget v1, Lai/blurrr/video/R$id;->hueValueBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v10, :cond_3

    sget v1, Lai/blurrr/video/R$id;->listColors:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;

    if-eqz v11, :cond_3

    sget v1, Lai/blurrr/video/R$id;->saturationSlider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;

    if-eqz v12, :cond_3

    sget v1, Lai/blurrr/video/R$id;->saturationValueBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v13, :cond_3

    new-instance v5, Lai/blurrr/video/databinding/ViewEffectHslParamListBinding;

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct/range {v5 .. v13}, Lai/blurrr/video/databinding/ViewEffectHslParamListBinding;-><init>(Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;Lai/blurrr/video/editor/effect/view/hsl/widget/GradientSlider;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;)V

    return-object v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v5, Lr1/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fontModel"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/u9;

    invoke-direct {v2, v0, v5, v3}, Lai/blurrr/video/editor/u9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lr1/a;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    move-object v7, v5

    check-cast v7, Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    sget v1, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_effect_param_view:I

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lai/blurrr/video/R$id;->bgContainer:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    sget v0, Lai/blurrr/video/R$id;->btnCurve:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    sget v0, Lai/blurrr/video/R$id;->btnKeyFrame:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_4

    sget v0, Lai/blurrr/video/R$id;->btnMore:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_4

    sget v0, Lai/blurrr/video/R$id;->btnReset:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4

    sget v0, Lai/blurrr/video/R$id;->clickMask:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    sget v0, Lai/blurrr/video/R$id;->container:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    sget v0, Lai/blurrr/video/R$id;->effectHslParamList:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    if-eqz v14, :cond_4

    sget v0, Lai/blurrr/video/R$id;->effectParamList:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    if-eqz v15, :cond_4

    sget v0, Lai/blurrr/video/R$id;->effectParamTitleView:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    sget v0, Lai/blurrr/video/R$id;->tvEffectName:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_4

    new-instance v6, Lai/blurrr/video/databinding/LayoutEffectParamViewBinding;

    invoke-direct/range {v6 .. v16}, Lai/blurrr/video/databinding/LayoutEffectParamViewBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;Lai/blurrr/video/editor/effect/view/EffectParamListView;Landroid/widget/TextView;)V

    return-object v6

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
