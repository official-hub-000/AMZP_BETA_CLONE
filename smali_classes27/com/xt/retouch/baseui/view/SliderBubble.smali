.class public Lcom/xt/retouch/baseui/view/SliderBubble;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/SliderBubble$Companion;,
        Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

.field public c:Landroid/widget/TextView;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Landroid/view/animation/AlphaAnimation;

.field public i:Z

.field public j:I

.field public final k:Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderBubble$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/SliderBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->f:I

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getLayoutResId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0909da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0934d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    const v0, 0x7f0934a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/baseui/view/SlideBubbleView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderBubble$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/view/SliderBubble$1;-><init>(Lcom/xt/retouch/baseui/view/SliderBubble;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;-><init>(Lcom/xt/retouch/baseui/view/SliderBubble;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->k:Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;

    return-void
.end method

.method public static final setStyle$lambda$0(Lcom/xt/retouch/baseui/view/SliderBubble;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/view/SlideBubbleView;->g:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final b(III)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x2

    new-array v5, v1, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubbleStyle()I

    move-result v4

    const/4 v0, 0x1

    const v3, 0x7f0704e9

    if-eq v4, v0, :cond_2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    aget v2, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->d:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    int-to-float v0, p3

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    aget v2, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    sget v0, Lcom/xt/retouch/baseui/view/BubbleManagerKt;->c:I

    add-int/2addr v2, v0

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->d:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    aget v2, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    sget v0, Lcom/xt/retouch/baseui/view/BubbleManagerKt;->b:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->d:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v1

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->d:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method public final getAlphaAnimation()Landroid/view/animation/AlphaAnimation;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    return-object v0
.end method

.method public final getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->k:Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;

    return-object v0
.end method

.method public final getBubbleLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getBubbleView()Lcom/xt/retouch/baseui/view/SlideBubbleView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c153a

    return v0
.end method

.method public final getMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->j:I

    return v0
.end method

.method public final getValueText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVerticalMovable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->i:Z

    return v0
.end method

.method public final setAlphaAnimation(Landroid/view/animation/AlphaAnimation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    return-void
.end method

.method public final setBubbleLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setBubbleView(Lcom/xt/retouch/baseui/view/SlideBubbleView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    return-void
.end method

.method public final setMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->j:I

    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->f:I

    return-void
.end method

.method public final setStyle(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->setBubbleStyle(I)V

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    new-instance v0, LX/1n0;

    invoke-direct {v0, p0}, LX/1n0;-><init>(Lcom/xt/retouch/baseui/view/SliderBubble;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setValueText(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final setVerticalMovable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble;->i:Z

    return-void
.end method
