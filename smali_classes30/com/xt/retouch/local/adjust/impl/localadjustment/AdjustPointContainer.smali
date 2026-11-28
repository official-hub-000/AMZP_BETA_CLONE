.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;,
        Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:I

.field public e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

.field public k:Z

.field public l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;

.field public r:J

.field public s:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x4

    iput v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a:I

    new-array v1, v4, [Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    :goto_0
    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07034c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    const v0, 0x7f07042f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->g:I

    const v0, 0x7f070434

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->h:I

    const v0, 0x7f070430

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->i:F

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-direct {v1, p1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->setBubbleFunctionListener(Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_local_adjust_impl_localadjustment_AdjustPointContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getCurrentPointView()Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(FFLjava/lang/String;IZ)I
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    array-length v2, v4

    const/4 v3, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v3, v2, :cond_2

    aget-object v0, v4, v3

    if-nez v0, :cond_1

    if-ltz v3, :cond_2

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    float-to-int v1, v0

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    new-instance v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p4, p5, p3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;-><init>(Landroid/content/Context;IZLjava/lang/String;)V

    invoke-virtual {p0, v2, p1, p2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;FF)V

    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aput-object v2, v0, v3

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d:I

    if-eqz p5, :cond_0

    invoke-virtual {p0, v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setSelectedIndex(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;

    invoke-static {p0, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->INVOKEVIRTUAL_com_xt_retouch_local_adjust_impl_localadjustment_AdjustPointContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->k:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->getCurrentPointView()Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    const/4 v4, 0x2

    int-to-float v3, v4

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    add-float/2addr v7, v0

    div-float/2addr v0, v3

    add-float/2addr v7, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    add-float/2addr v8, v0

    div-float/2addr v0, v3

    add-float/2addr v8, v0

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->getCurrentText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->getCurrentProgress()I

    move-result v10

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a(FFLjava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->e()V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v8, v2, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->h(FFII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v3

    sub-float/2addr v8, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v3

    sub-float/2addr v7, v0

    goto :goto_0
.end method

.method public final d(Landroid/graphics/PointF;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Z
    .locals 6

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    if-gez v0, :cond_6

    iput v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    :goto_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    :cond_1
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iput v1, p1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    :cond_2
    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    iput v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    :cond_3
    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    :cond_4
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v1, v3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    iput v1, p1, Landroid/graphics/PointF;->y:F

    :goto_1
    return v5

    :cond_5
    move v5, v4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;FF)V
    .locals 3

    iget v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    sub-float/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final getBubbleIsShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->k:Z

    return v0
.end method

.method public final getMaxPointNum()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a:I

    return v0
.end method

.method public final setCurrentProgress(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, p1, v2, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;Ljava/lang/String;IZI)V

    :cond_0
    return-void
.end method

.method public final setCurrentType(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;Ljava/lang/String;IZI)V

    :cond_0
    return-void
.end method

.method public final setImageInfoUpdater(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->q:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;

    return-void
.end method

.method public final setMaxPointNum(I)V
    .locals 3

    iput p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a:I

    new-array v2, p1, [Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    return-void
.end method

.method public final setPointChangeListener(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    aget-object v4, v8, v5

    add-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v2, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;Ljava/lang/String;IZI)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
