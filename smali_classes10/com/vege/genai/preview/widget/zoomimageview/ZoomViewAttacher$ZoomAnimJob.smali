.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ZoomAnimJob"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final synthetic f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->a:F

    iput p3, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->b:F

    iput p4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->c:F

    iput p5, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->d:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->e:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b:Landroid/view/animation/Interpolator;

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v1

    iget v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->a:F

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->b:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v0

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v3, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->D:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;

    iget v5, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->c:F

    iget v6, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->d:F

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;->a(FFFFF)V

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;->f:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
