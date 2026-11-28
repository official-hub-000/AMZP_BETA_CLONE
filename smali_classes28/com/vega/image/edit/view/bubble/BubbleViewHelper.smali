.class public final Lcom/vega/image/edit/view/bubble/BubbleViewHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

.field public c:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

.field public d:Landroid/view/View;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LX/1K7;

.field public final g:LX/1K8;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    new-instance v0, LX/1K7;

    invoke-direct {v0, p0}, LX/1K7;-><init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->f:LX/1K7;

    new-instance v0, LX/1K8;

    invoke-direct {v0, p0}, LX/1K8;-><init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->g:LX/1K8;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_view_bubble_BubbleViewHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static c(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V
    .locals 9

    iget-object v4, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->d:Landroid/view/View;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->c:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    if-eqz v0, :cond_7

    check-cast v8, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;->b:F

    :goto_2
    iget-object v0, v8, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    if-eqz v0, :cond_6

    iget v2, v0, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;->c:I

    :goto_3
    iput v1, v5, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;->e:F

    iget-object v0, v5, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v5, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;->c:Landroid/graphics/RectF;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    if-eqz v0, :cond_9

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v0, :cond_0

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    move-object v8, v1

    goto :goto_1

    :cond_8
    iget v2, v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v6, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a()V

    goto/16 :goto_0

    :cond_b
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_a

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ge v0, v2, :cond_a

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_a

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ge v0, v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v2, :cond_0

    if-nez v8, :cond_e

    goto/16 :goto_0

    :cond_e
    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v3, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v2, v1

    int-to-float v1, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lcom/vega/image/edit/view/bubble/BubblePosition;->a:Lcom/vega/image/edit/view/bubble/BubblePosition;

    :cond_10
    sget-object v0, Lcom/vega/image/edit/view/bubble/BubblePosition;->b:Lcom/vega/image/edit/view/bubble/BubblePosition;

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v2

    :goto_5
    int-to-float v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v0, v5

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_11
    sub-int/2addr v5, v8

    sub-int/2addr v5, v2

    goto :goto_5
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    iget-object v2, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->c:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->c:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->f:LX/1K7;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1K6;

    invoke-direct {v0, v3}, LX/1K6;-><init>(Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->g:LX/1K8;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;)V
    .locals 37

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a()V

    iput-object v3, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->d:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    iget-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/vega/image/edit/view/bubble/BubbleViewHelper$show$1;

    invoke-direct {v6, v2}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper$show$1;-><init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    iget-object v3, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->f:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xfffffec

    move v11, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    :cond_3
    iget-boolean v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    iput-boolean v0, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->j:Z

    invoke-virtual {v4}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->a()V

    iget-object v3, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    sget-object v0, Lcom/vega/image/edit/view/bubble/BubblePosition;->b:Lcom/vega/image/edit/view/bubble/BubblePosition;

    const/4 v7, 0x0

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->setArrowDirection(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f060018

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->setTriangleColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/1K5;

    invoke-direct {v0, v1}, LX/1K5;-><init>(Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$bind$5;

    invoke-direct {v0, v1, v6}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$bind$5;-><init>(Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-wide v6, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    iput-wide v6, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->i:J

    iget-object v0, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->h:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    new-instance v0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;

    invoke-direct {v0, v6, v7, v4}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;-><init>(JLcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->h:Landroid/os/CountDownTimer;

    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    if-eqz v0, :cond_6

    new-instance v6, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

    iget-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-direct {v6, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    iget v0, v0, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;->setOverlayColor(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->c:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayView;

    new-instance v0, LX/1K9;

    invoke-direct {v0, v2}, LX/1K9;-><init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-wide v7, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_7

    iget-object v3, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->f:LX/1K7;

    iget-wide v0, v1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    new-instance v0, LX/1KA;

    invoke-direct {v0, v2}, LX/1KA;-><init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->g:LX/1K8;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
