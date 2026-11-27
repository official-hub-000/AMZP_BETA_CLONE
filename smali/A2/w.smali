.class public final synthetic LA2/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA2/w;->n:I

    iput-object p1, p0, LA2/w;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA2/w;->n:I

    const/4 v1, 0x4

    const/16 v2, 0x8

    iget-object p0, p0, LA2/w;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr3/c;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    sget v0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->K:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->u:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p0

    const-string v1, "valueOf(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->h()V

    return-void

    :pswitch_2
    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lorg/apache/tika/parser/external/ExternalParser;->a(Ljava/io/InputStream;)V

    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :pswitch_4
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->d()V

    return-void

    :pswitch_5
    check-cast p0, Landroid/animation/Animator;

    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_6
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->j(F)V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    iget v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->x:F

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->g(F)V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    iget v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->y:F

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->f(F)V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    new-instance v1, Lai/blurrr/video/login/b;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->l(Lai/blurrr/video/login/b;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    check-cast p0, Lai/blurrr/video/home/v;

    invoke-virtual {p0}, Lai/blurrr/video/home/v;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {p0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_9
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-static {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-void

    :pswitch_a
    check-cast p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    sget v0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->w:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v1, 0x16a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p0, v0, v1, v2, v3}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, LC0/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_b
    check-cast p0, Landroidx/room/InvalidationTracker;

    invoke-static {p0}, Landroidx/room/InvalidationTracker;->a(Landroidx/room/InvalidationTracker;)V

    return-void

    :pswitch_c
    check-cast p0, Landroidx/paging/LivePagedList;

    invoke-static {p0}, Landroidx/paging/LivePagedList;->a(Landroidx/paging/LivePagedList;)V

    return-void

    :pswitch_d
    check-cast p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;

    invoke-static {p0}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->a(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;)V

    return-void

    :pswitch_e
    check-cast p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->Q(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    return-void

    :pswitch_f
    check-cast p0, Landroidx/constraintlayout/helper/widget/Carousel;

    invoke-static {p0}, Landroidx/constraintlayout/helper/widget/Carousel;->a(Landroidx/constraintlayout/helper/widget/Carousel;)V

    return-void

    :pswitch_10
    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->c()V

    return-void

    :pswitch_11
    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_12
    check-cast p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->A()V

    return-void

    :pswitch_13
    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    const-string v0, "txtToastHint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_14
    check-cast p0, Lai/blurrr/video/editor/view/CanvasGridView;

    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v1, LZ1/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->y:Landroid/util/Size;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->n:F

    iget v2, p0, Lai/blurrr/video/editor/view/CanvasGridView;->t:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, Lai/blurrr/video/editor/view/CanvasGridView;->b(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, Lai/blurrr/video/editor/view/CanvasGridView;->a(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    goto :goto_1

    :pswitch_16
    iget v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->n:F

    iget v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->t:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;->b(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;->a(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;->b(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;->a(Lai/blurrr/video/editor/view/CanvasGridView;II)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_19
    check-cast p0, Lai/blurrr/video/output/ShareFragment;

    sget-object v0, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentShareBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    const-string v1, "videoView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lai/blurrr/video/output/ShareFragment;->t:Landroid/net/Uri;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentShareBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v2, v2

    int-to-float v3, v3

    div-float v5, v2, v3

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    :goto_2
    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentShareBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :pswitch_1a
    check-cast p0, LK5/m;

    iget-object v0, p0, LK5/m;->d:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    new-instance v2, LD5/b;

    invoke-direct {v2, p0, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    sget v0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->z:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->i()V

    return-void

    :pswitch_1c
    check-cast p0, LF1/i;

    iget-object p0, p0, LF1/i;->j:LA3/c;

    invoke-virtual {p0}, LA3/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1d
    check-cast p0, LA2/u;

    sget v0, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;->t:I

    invoke-virtual {p0}, LA2/u;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1e
    check-cast p0, LF0/k;

    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, LF0/k;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/p;->d(Landroid/widget/EditText;Landroid/view/Window;)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LF0/k;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/c;

    invoke-virtual {p0}, LF0/k;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance v2, Ld3/a;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lo8/c;->a(Landroid/app/Activity;Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, LA2/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/p;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_1f
    check-cast p0, Lai/blurrr/video/vip/view/ExportSuccessHintView;

    sget v0, Lai/blurrr/video/vip/view/ExportSuccessHintView;->t:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_20
    check-cast p0, Lai/blurrr/video/home/widget/project/TextInputView;

    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->e(Lai/blurrr/video/home/widget/project/TextInputView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
