.class public Lcom/vega/ui/HeightLightMaskView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/HeightLightMaskView$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Z

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/HeightLightMaskView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/HeightLightMaskView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeightLightClickIn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/HeightLightMaskView;->b:Z

    return v0
.end method

.method public final getHeightLightRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/HeightLightMaskView;->a:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getMaskAlpha()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/HeightLightMaskView;->c:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/HeightLightMaskView;->a:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/HeightLightMaskView;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setHeightLightClickIn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/HeightLightMaskView;->b:Z

    return-void
.end method

.method public final setHeightLightRectF(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/HeightLightMaskView;->a:Landroid/graphics/RectF;

    return-void
.end method

.method public final setMaskAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/HeightLightMaskView;->c:I

    return-void
.end method

.method public final setMaskSize(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/ui/HeightLightMaskView;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/ui/HeightLightMaskView;->a:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
