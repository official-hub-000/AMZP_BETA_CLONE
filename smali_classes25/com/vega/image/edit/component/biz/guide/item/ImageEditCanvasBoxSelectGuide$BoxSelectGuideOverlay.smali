.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoxSelectGuideOverlay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/widget/ImageView;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Z

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#8834E7F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081e0b    # 1.80931E38f

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x800033

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->d:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->h:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v4, p0}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;F)V
    .locals 7

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->g:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->h:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->d:Landroid/widget/ImageView;

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x46

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v0, v4, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float v0, v3, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->f:Z

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
