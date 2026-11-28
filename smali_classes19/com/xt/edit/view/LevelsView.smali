.class public final Lcom/xt/edit/view/LevelsView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/view/LevelsView$OnLevelsSelectListener;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/view/LevelsView$OnLevelsSelectListener;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    throw v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    throw v2
.end method

.method public final setLevel(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setLevelsSelectListener(Lcom/xt/edit/view/LevelsView$OnLevelsSelectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/view/LevelsView;->a:Lcom/xt/edit/view/LevelsView$OnLevelsSelectListener;

    return-void
.end method
