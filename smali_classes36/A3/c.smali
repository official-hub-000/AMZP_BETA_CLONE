.class public final synthetic LA3/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/c;->n:I

    iput-object p1, p0, LA3/c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LA3/c;->n:I

    const-string v1, "requireContext(...)"

    const-string v2, "Missing required view with ID: "

    const-string v3, "requireParentFragment(...)"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object p0, p0, LA3/c;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/home/dialog/k;

    iget-object p0, p0, Lai/blurrr/video/home/dialog/k;->h:Lai/blurrr/video/home/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/home/x;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v8

    :pswitch_0
    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    new-instance v0, LR/e;

    iget-object v1, p0, Lai/blurrr/video/home/HomeViewModel;->h:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v0, v1, p0}, LR/e;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lai/blurrr/video/home/HomeFragment;

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {v0}, Lai/blurrr/video/initialize/InitializeProjectFragment;-><init>()V

    const-string v1, "initialize"

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/home/HomeViewModel;->l:I

    if-nez p0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$SubButtonId;->SUB_CREATE:Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$SubButtonId;

    goto :goto_0

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$SubButtonId;->MAIN_CREATE:Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$SubButtonId;

    :goto_0
    sget-object v0, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$Action;

    const-string v1, "subButtonId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonCreateProject$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "base_action"

    const-string v2, "button_create_project"

    invoke-static {v2, p0, v0, v1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    sget-object v0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LK3/a;->s(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string v0, "super_resolution_pic_info"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p0

    :goto_1
    move-object p0, v7

    check-cast p0, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    :goto_2
    check-cast p0, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "picInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    check-cast p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    check-cast p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;

    sget v0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->u:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$layout;->dialog_speed_functions:I

    invoke-virtual {p0, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$id;->guideline1:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_5

    sget v0, Lai/blurrr/video/R$id;->guideline2:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_5

    sget v0, Lai/blurrr/video/R$id;->item_curve:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    sget v0, Lai/blurrr/video/R$id;->item_linear:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_5

    sget v0, Lai/blurrr/video/R$id;->item_remap:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_5

    sget v0, Lai/blurrr/video/R$id;->ivLimitFree:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    sget v0, Lai/blurrr/video/R$id;->spacer:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_5

    new-instance v3, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-object v4, p0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    return-object v3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    new-instance v0, Lai/blurrr/video/editor/preset/view/ImportPresetImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v7}, Lai/blurrr/video/editor/preset/view/ImportPresetImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    new-instance v0, Lai/blurrr/video/editor/preset/view/AddPresetImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v7}, Lai/blurrr/video/editor/preset/view/AddPresetImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->c()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/blurrr/datastore/d;

    invoke-direct {v1, v0, p0, v4}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/flow/i1;->a:Lkotlinx/coroutines/flow/j1;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, p0, v0, v2}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, LY0/a;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, LY0/a;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_a
    check-cast p0, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;

    sget v0, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->z:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->u:F

    sub-float v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->n:I

    iget v7, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->t:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_b
    check-cast p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;

    sget v0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->C:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-wide v6, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->t:J

    iget-wide v8, p0, Lai/blurrr/video/editor/composition/view/CompositionTrackBgView;->u:J

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFJJLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_c
    check-cast p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;

    sget v0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->y:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-wide v6, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->t:J

    iget-wide v8, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorBgView;->u:J

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFJJLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_d
    check-cast p0, LV1/a;

    iget-object p0, p0, LV1/a;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$layout;->dialog_dynamic_blur:I

    invoke-virtual {p0, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lai/blurrr/video/output/OutputLoadingView;

    iget-object v0, p0, Lai/blurrr/video/output/OutputLoadingView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$string;->output_loading_cancel_positive_text:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    check-cast p0, LT0/e;

    iget-object v0, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->e:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputTextView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/p;->d(Landroid/widget/EditText;Landroid/view/Window;)V

    :cond_8
    :goto_3
    return-object v8

    :pswitch_10
    check-cast p0, LP0/e;

    new-instance v0, Landroid/media/AudioTrack;

    iget p0, p0, LP0/e;->b:I

    const/16 v1, 0x800

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v1, 0x3

    const v2, 0xac44

    const/16 v3, 0xc

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object v0

    :pswitch_11
    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    invoke-virtual {v0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->n(Lai/blurrr/video/editor/TransformUiType;)V

    :cond_a
    :goto_4
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_b

    iget-object v0, v0, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    if-eqz v0, :cond_b

    sget-object v1, Lai/blurrr/video/editor/TransformUiType;->SCALE:Lai/blurrr/video/editor/TransformUiType;

    if-ne v0, v1, :cond_b

    invoke-static {v0}, LB6/c;->q(Lai/blurrr/video/editor/TransformUiType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;

    iput-boolean v6, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->C:Z

    :cond_b
    return-object v8

    :pswitch_12
    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->reset()V

    :cond_c
    return-object v8

    :pswitch_13
    check-cast p0, LM1/c;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, LM1/c;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    iget-wide v5, p0, LM1/c;->A:J

    iget-wide v7, p0, LM1/c;->B:J

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFJJLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;

    sget v0, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;->w:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget v2, LF1/a;->g:F

    sub-float v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;->n:I

    iget v7, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;->t:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_15
    check-cast p0, LH/f;

    new-instance v0, Lretrofit2/O;

    invoke-direct {v0}, Lretrofit2/O;-><init>()V

    new-instance v1, Lla/u;

    invoke-direct {v1}, Lla/u;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Lla/u;->a(J)V

    invoke-virtual {v1, v2, v3}, Lla/u;->b(J)V

    new-instance v2, Lla/v;

    invoke-direct {v2, v1}, Lla/v;-><init>(Lla/u;)V

    iput-object v2, v0, Lretrofit2/O;->b:Lla/v;

    iget-object p0, p0, LH/f;->a:Lcom/squareup/moshi/z;

    if-eqz p0, :cond_d

    new-instance v1, Lretrofit2/converter/moshi/a;

    invoke-direct {v1, p0, v6}, Lretrofit2/converter/moshi/a;-><init>(Lcom/squareup/moshi/z;Z)V

    iget-object p0, v0, Lretrofit2/O;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lla/o;

    invoke-direct {p0}, Lla/o;-><init>()V

    const-string v1, "https://ops.c360dn.com/"

    invoke-virtual {p0, v7, v1}, Lla/o;->d(Lla/p;Ljava/lang/String;)V

    invoke-virtual {p0}, Lla/o;->a()Lla/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/O;->a(Lla/p;)V

    invoke-virtual {v0}, Lretrofit2/O;->b()Lretrofit2/P;

    move-result-object p0

    const-class v0, Lai/blurrr/video/downloader/FileDownloadApi;

    invoke-virtual {p0, v0}, Lretrofit2/P;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/downloader/FileDownloadApi;

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "moshi == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_16
    check-cast p0, LF1/i;

    iget-object v0, p0, LF1/i;->f:LF1/c;

    iget-object v0, v0, LF1/c;->b:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    sget-object v1, LF1/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v6, :cond_f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    if-eq v1, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v1, :cond_10

    iget-object v2, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-interface {v1, v2, v0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->E(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V

    goto :goto_5

    :cond_f
    iget-object v1, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->p(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V

    :cond_10
    :goto_5
    iget-object v1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, LF1/e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-wide/16 v2, 0x19

    packed-switch v1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_17
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->TOP:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-eq v0, v1, :cond_11

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->BOTTOM:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-ne v0, v1, :cond_12

    :cond_11
    const-wide/16 v2, 0xc8

    :cond_12
    :pswitch_18
    iget-object v0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, LF1/i;->k:LA2/w;

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    return-object v8

    :pswitch_19
    check-cast p0, LF0/t;

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, LF0/t;->n:Lai/blurrr/video/databinding/DialogResolutionSelectionBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogResolutionSelectionBinding;->a:Landroidx/cardview/widget/CardView;

    iget p0, p0, LF0/t;->x:I

    const/4 v2, -0x2

    invoke-direct {v0, v1, p0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-object v0

    :pswitch_1a
    check-cast p0, LF0/k;

    iget-object p0, p0, LF0/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$layout;->item_layer_rename:I

    invoke-virtual {p0, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$id;->editLayerNameClearIv:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_13

    sget v0, Lai/blurrr/video/R$id;->editLayerNameEt:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v6, :cond_13

    sget v0, Lai/blurrr/video/R$id;->layer_detail_back:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    move-object v4, p0

    check-cast v4, Landroid/widget/FrameLayout;

    sget v0, Lai/blurrr/video/R$id;->tvRenameConfirm:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_13

    new-instance v3, Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/databinding/ItemLayerRenameBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v3

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast p0, Lai/blurrr/video/vip/view/FreeExportHintView;

    sget v0, Lai/blurrr/video/vip/view/FreeExportHintView;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-object v8

    :pswitch_1c
    check-cast p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    sget v0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->I:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v8

    :pswitch_1d
    check-cast p0, Lai/blurrr/video/curve/a;

    iget-object v0, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v2, v1, v3}, LC/a;->c(FFFF)F

    move-result v4

    iget-object p0, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    iget v7, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v7, v2, v1, v3}, LC/a;->c(FFFF)F

    move-result v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_14

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_14

    move v5, v6

    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p0, LA3/d;

    new-instance v0, Lai/blurrr/video/vip/purchase/PayListDialog;

    iget-object p0, p0, LA3/d;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lai/blurrr/video/vip/purchase/PayListDialog;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method
