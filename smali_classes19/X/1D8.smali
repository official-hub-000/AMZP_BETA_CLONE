.class public final synthetic LX/1D8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D8;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v5, p0, LX/1D8;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x258

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    :goto_0
    invoke-static {v5, v4}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->a(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;F)V

    return-void

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    float-to-double v2, v1

    const/4 v0, 0x2

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    sub-float v4, v6, v0

    goto :goto_0
.end method
