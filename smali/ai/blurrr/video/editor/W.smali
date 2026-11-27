.class public final synthetic Lai/blurrr/video/editor/W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/W;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/W;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/editor/W;->n:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "requireContext(...)"

    iget-object p0, p0, Lai/blurrr/video/editor/W;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v9, v7, v8}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v9, v7, v8}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LF0/n;

    invoke-direct {v0, p0}, LF0/n;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9, v7, v8}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Lai/blurrr/video/editor/J;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setCheckLayerTypeBindAvailable(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LW/h;

    invoke-direct {v1, p0, v0}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupListener(Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->t:Landroid/widget/FrameLayout;

    const-string v0, "layerTopContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9, v7, v8}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Lai/blurrr/video/editor/C0;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/C0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->setupListener(Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;)V

    return-object v0

    :pswitch_5
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->r:Landroid/widget/FrameLayout;

    const-string v0, "layerEditTopContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/vip/view/VipUsageHintView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9, v7, v8}, Lai/blurrr/video/vip/view/VipUsageHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->R:Landroid/widget/FrameLayout;

    const-string v0, "vipUsageHintContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, Lai/blurrr/video/editor/camera/view/CameraListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lai/blurrr/video/editor/J;

    invoke-direct {v1, p0, v5}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/camera/view/CameraListView;->setSelectCameraListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lai/blurrr/video/editor/J;

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/camera/view/CameraListView;->setOnExpandListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v0

    :pswitch_9
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->c:Landroid/widget/FrameLayout;

    const-string v0, "cameraScreenContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/view/OutputConfigView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/view/OutputConfigView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LF0/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, LF0/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->z:Landroid/widget/FrameLayout;

    const-string v0, "outputConfigContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_d
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$dimen;->shadow_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->shadow_color:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    new-instance v1, Lai/blurrr/video/editor/b0;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/b0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->setOnLayerToolClickListener(Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->q:Landroid/widget/FrameLayout;

    const-string v0, "layerEditToolContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v9, v7, v8}, Lai/blurrr/video/editor/text/view/TextFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    new-instance v4, Lai/blurrr/video/editor/K;

    invoke-direct {v4, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v4}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->setHideCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lai/blurrr/video/editor/EditorFragment;->L:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/a;

    new-instance v5, Lai/blurrr/video/editor/J;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v5, v4, Lp1/a;->c:Lai/blurrr/video/editor/J;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/a;

    new-instance v5, Lai/blurrr/video/editor/K;

    invoke-direct {v5, p0, v3}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v5, v4, Lp1/a;->b:Lai/blurrr/video/editor/K;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    new-instance v4, Lai/blurrr/video/editor/K;

    invoke-direct {v4, p0, v1}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v4, v3, Lp1/a;->d:Lai/blurrr/video/editor/K;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/a;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/text/view/TextFunctionView;->setTextFunctionListener(Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;)V

    return-object v0

    :pswitch_10
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->H0:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/editor/C;

    invoke-virtual {v0, p0, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_11
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->J:Landroid/widget/FrameLayout;

    const-string v0, "textFunctionContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_12
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9, v7, v8}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Lai/blurrr/video/editor/K;

    invoke-direct {v1, p0, v5}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->setHideCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lai/blurrr/video/editor/N;

    invoke-direct {v1, p0, v8}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->setOnValueChange(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lai/blurrr/video/editor/J;

    invoke-direct {v1, p0, v7}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->setOnDefaultPerspectiveClick(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_13
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Le2/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Le2/g;-><init>(Landroid/content/Context;)V

    new-instance v1, Lai/blurrr/video/editor/N;

    invoke-direct {v1, p0, v5}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v1, v0, Le2/g;->v:Lai/blurrr/video/editor/N;

    iget-object p0, v0, Le2/g;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget v1, Lai/blurrr/video/R$id;->rvColor:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;

    iget-object v1, v0, Le2/g;->v:Lai/blurrr/video/editor/N;

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/view/FrameLabelColorListView;->setOnItemClick(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->d:Landroid/widget/FrameLayout;

    const-string v0, "cameraTransformContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_15
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, Lai/blurrr/video/editor/transform/TransformFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lai/blurrr/video/editor/W0;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/editor/W0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/transform/TransformFunctionView;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->setupListener(Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;)V

    new-instance v1, LA2/v;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LA2/v;-><init>(I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->setScrollFinishCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lai/blurrr/video/editor/X0;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/X0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->setupTrackSynchronizer(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V

    return-object v0

    :pswitch_16
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->N:Landroid/widget/FrameLayout;

    const-string v0, "transformFuncContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_17
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lai/blurrr/video/editor/R0;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/R0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->setupTrackSynchronizer(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V

    new-instance v1, Lai/blurrr/video/editor/T0;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/editor/T0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->setActionCallback(Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->K:Landroid/widget/FrameLayout;

    const-string v0, "timeRemappingContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_19
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LF0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LF0/t;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v2, v0, LF0/t;->A:Lai/blurrr/video/editor/J;

    return-object v0

    :pswitch_1a
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->K:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ/f;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->G1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/EditorFragment;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v5

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y(Lai/blurrr/video/editor/ua;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, LJ/c;

    invoke-direct {p0, v3, v5, v2}, LJ/c;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->setupTrackSynchronizer(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setPanelOperation(Lai/blurrr/video/editor/blend/view/PanelOperation;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-object v0

    :pswitch_1b
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->b:Landroid/widget/FrameLayout;

    const-string v0, "blendModeContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1c
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v9, v7, v8}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LA2/e;

    invoke-direct {v1, v6, p0, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setOnBtnColorAbsorbClicked(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lai/blurrr/video/editor/K;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setOnViewHide(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
