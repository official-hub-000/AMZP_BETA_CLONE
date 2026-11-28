.class public final Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/image/edit/view/bubble/tip/BubblePosition;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;

.field public i:LX/1DO;

.field public j:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/view/bubble/tip/BubblePosition;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v10, v0

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b:Lcom/vega/image/edit/view/bubble/tip/BubblePosition;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v3, 0x7f0c0684

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    const v0, 0x7f093a47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->e:Landroid/view/View;

    const v0, 0x7f093d02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->f:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->g:Lkotlin/Lazy;

    const v0, 0x7f060026

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->a()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v11, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->a:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    :goto_0
    new-instance v5, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;

    invoke-virtual {v2}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->b()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;-><init>(IFFFFLcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;)V

    iput-object v5, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->h:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v7, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->getPadding(Landroid/graphics/Rect;)Z

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v0

    iget v2, v7, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v5, v4, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    sget-object v11, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->b:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    goto :goto_0

    :cond_1
    sget-object v11, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->a()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    move-result-object v11

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_view_bubble_tip_ImageBubbleTipView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->i:LX/1DO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->i:LX/1DO;

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView$close$2;-><init>(Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;)V

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->i(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFJLkotlin/jvm/functions/Function1;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->j:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    const v0, 0x7f091b6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->INVOKEVIRTUAL_com_vega_image_edit_view_bubble_tip_ImageBubbleTipView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b:Lcom/vega/image/edit/view/bubble/tip/BubblePosition;

    instance-of v0, v6, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;

    iget v0, v0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;->a:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v7, 0x50

    :goto_0
    invoke-virtual {v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->a()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v4, :cond_8

    invoke-virtual {v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800005

    :goto_1
    or-int/2addr v0, v7

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->i:LX/1DO;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, LX/1DO;

    invoke-direct {v1, p0}, LX/1DO;-><init>(Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->i:LX/1DO;

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v2, :cond_6

    if-lez v0, :cond_6

    sub-int/2addr v0, v2

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->c()I

    move-result v0

    div-int/2addr v2, v4

    sub-int/2addr v0, v2

    invoke-static {v0, v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_3
    const v0, 0x800003

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;->c()I

    move-result v0

    goto :goto_2

    :cond_7
    instance-of v0, v6, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;

    iget v0, v0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v7, 0x30

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
