.class public final Lcom/xt/retouch/baseui/view/StickerSlideBanner;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:F

.field public g:Landroid/view/View;

.field public final h:Landroid/animation/ValueAnimator;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x6f

    iput v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->a:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->d:J

    const v0, 0x7fffffff

    iput v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->e:I

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->i:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v5, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->g:Landroid/view/View;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1a2;

    invoke-direct {v0, v4, v5, p0}, LX/1a2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lcom/xt/retouch/baseui/view/StickerSlideBanner;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->d:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->i:Z

    return v0
.end method

.method public final getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->e:I

    return v0
.end method

.method public final getMaxReboundHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->b:I

    return v0
.end method

.method public final getMinReboundHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->c:I

    return v0
.end method

.method public final getOnSlide()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSlideDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->d:J

    return-wide v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->i:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->g:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, ""

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->f:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->e:I

    if-ge v1, v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->f:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->c:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->b:I

    if-gt v2, v0, :cond_4

    if-gt v1, v2, :cond_4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    if-le v2, v0, :cond_5

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->a(I)V

    goto :goto_0

    :cond_5
    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->a(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->f:F

    goto :goto_0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->i:Z

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->e:I

    :cond_0
    return-void
.end method

.method public final setMaxReboundHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->b:I

    return-void
.end method

.method public final setMinReboundHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->c:I

    return-void
.end method

.method public final setOnSlide(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSlideDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->d:J

    return-void
.end method
