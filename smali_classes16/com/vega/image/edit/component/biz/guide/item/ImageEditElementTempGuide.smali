.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->b:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v6, v1, v2

    const/4 v8, 0x1

    aget v0, v1, v8

    if-lez v6, :cond_0

    if-gtz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget v5, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sub-int/2addr v5, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->b:Z

    const/high16 v7, 0x41a00000    # 20.0f

    if-eqz v0, :cond_4

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    new-instance v1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->a:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    :goto_1
    invoke-direct {v1, v5, v6, v0}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;-><init>(IILcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;)V

    new-instance v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, p1, v1, p3}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/view/bubble/tip/BubblePosition;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->h:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;

    iget v0, v1, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->a:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->a:I

    iget-object v0, v1, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a6

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->c:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b(JLjava/lang/String;)V

    iput-object v3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    return v8

    :cond_3
    sget-object v0, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->a:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    :goto_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sub-int/2addr v1, v6

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;->d:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->a()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
