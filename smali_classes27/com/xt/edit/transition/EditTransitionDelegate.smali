.class public final Lcom/xt/edit/transition/EditTransitionDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/transition/EditTransitionDelegate$Companion;,
        Lcom/xt/edit/transition/EditTransitionDelegate$OneShotEnterTransitionListener;,
        Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;,
        Lcom/xt/edit/transition/EditTransitionDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/EditActivity;

.field public final b:Lcom/xt/edit/databinding/XtActivityEditBinding;

.field public final c:Lcom/xt/edit/transition/PictureSnapshot;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

.field public final g:Lcom/xt/edit/transition/TransitionCollection;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$Companion;

    invoke-direct {v0}, Lcom/xt/edit/transition/EditTransitionDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/EditActivity;Lcom/xt/edit/databinding/XtActivityEditBinding;Lcom/xt/edit/transition/PictureSnapshot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    iput-object p2, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iput-object p3, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->c:Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$viewModel$2;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$window$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$window$2;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;->a:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    new-instance v0, Lcom/xt/edit/transition/TransitionCollection;

    invoke-direct {v0}, Lcom/xt/edit/transition/TransitionCollection;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->g:Lcom/xt/edit/transition/TransitionCollection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->finish()V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/xt/edit/transition/EditTransitionDelegate$finishAfterTransition$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$finishAfterTransition$1;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->c:Lcom/xt/edit/transition/PictureSnapshot;

    iget-object v1, v0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    const-string v3, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/SharedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->d()I

    move-result v6

    iget v10, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v7, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v1, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v9, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    div-float/2addr v10, v1

    div-float/2addr v7, v9

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    div-float v0, v7, v4

    mul-float/2addr v0, v5

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_2

    div-float v0, v4, v7

    :goto_3
    div-float/2addr v1, v0

    div-float/2addr v9, v0

    mul-float/2addr v5, v1

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v5, v1

    iget v7, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v7, v0

    mul-float/2addr v4, v9

    div-float v1, v4, v1

    int-to-float v6, v6

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v6, v0

    sub-float/2addr v6, v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    neg-float v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->w:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/transition/EditTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0

    :cond_2
    div-float v0, v5, v10

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditActivity"

    const-string v0, "saved bitmap is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/transition/EditTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    goto/16 :goto_0
.end method

.method public final b()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/Window;

    return-object v1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, "gallery_preview_image_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    iget-object v1, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->g:Lcom/xt/edit/transition/TransitionCollection;

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/transition/EditTransitionDelegate;->b()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->g:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {p0}, Lcom/xt/edit/transition/EditTransitionDelegate;->b()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v1, p0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$1;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/transition/EditTransitionDelegate;->b()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$OneShotEnterTransitionListener;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$OneShotEnterTransitionListener;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {p0}, Lcom/xt/edit/transition/EditTransitionDelegate;->b()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method
