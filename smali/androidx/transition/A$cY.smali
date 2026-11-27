.class Landroidx/transition/A$cY;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Landroidx/transition/Enc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "cY"
.end annotation


# instance fields
.field private final H:I

.field private final R6:Z

.field private final T:I

.field private final X:I

.field private final cD:Z

.field private cLW:Z

.field private final db:I

.field private final hUw:Landroid/view/View;

.field private final j:Landroid/graphics/Rect;

.field private final ojl:I

.field private final q:I

.field private final uKP:I

.field private final w:I

.field private final x:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/A$cY;->j:Landroid/graphics/Rect;

    iput-boolean p3, p0, Landroidx/transition/A$cY;->cD:Z

    iput-object p4, p0, Landroidx/transition/A$cY;->x:Landroid/graphics/Rect;

    iput-boolean p5, p0, Landroidx/transition/A$cY;->R6:Z

    iput p6, p0, Landroidx/transition/A$cY;->q:I

    iput p7, p0, Landroidx/transition/A$cY;->H:I

    iput p8, p0, Landroidx/transition/A$cY;->X:I

    iput p9, p0, Landroidx/transition/A$cY;->ojl:I

    iput p10, p0, Landroidx/transition/A$cY;->uKP:I

    iput p11, p0, Landroidx/transition/A$cY;->T:I

    iput p12, p0, Landroidx/transition/A$cY;->db:I

    iput p13, p0, Landroidx/transition/A$cY;->w:I

    return-void
.end method


# virtual methods
.method public R6(Landroidx/transition/Enc;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    sget v1, Landroidx/transition/c;->j:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/transition/A$cY;->R6:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/A$cY;->x:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public X(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method

.method public hUw(Landroidx/transition/Enc;)V
    .locals 3

    iget-object p1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    sget v0, Landroidx/transition/c;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/A$cY;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-boolean p1, p0, Landroidx/transition/A$cY;->cLW:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Landroidx/transition/A$cY;->cD:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/A$cY;->j:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/transition/A$cY;->R6:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/transition/A$cY;->x:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    iget p2, p0, Landroidx/transition/A$cY;->q:I

    iget v0, p0, Landroidx/transition/A$cY;->H:I

    iget v1, p0, Landroidx/transition/A$cY;->X:I

    iget v2, p0, Landroidx/transition/A$cY;->ojl:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/Gc;->x(Landroid/view/View;IIII)V

    return-void

    :cond_4
    iget-object p1, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    iget p2, p0, Landroidx/transition/A$cY;->uKP:I

    iget v0, p0, Landroidx/transition/A$cY;->T:I

    iget v1, p0, Landroidx/transition/A$cY;->db:I

    iget v2, p0, Landroidx/transition/A$cY;->w:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/Gc;->x(Landroid/view/View;IIII)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/A$cY;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    iget p1, p0, Landroidx/transition/A$cY;->X:I

    iget v0, p0, Landroidx/transition/A$cY;->q:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/transition/A$cY;->db:I

    iget v1, p0, Landroidx/transition/A$cY;->uKP:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Landroidx/transition/A$cY;->ojl:I

    iget v1, p0, Landroidx/transition/A$cY;->H:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/transition/A$cY;->w:I

    iget v2, p0, Landroidx/transition/A$cY;->T:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_0

    iget v1, p0, Landroidx/transition/A$cY;->uKP:I

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/transition/A$cY;->q:I

    :goto_0
    if-eqz p2, :cond_1

    iget v2, p0, Landroidx/transition/A$cY;->T:I

    goto :goto_1

    :cond_1
    iget v2, p0, Landroidx/transition/A$cY;->H:I

    :goto_1
    iget-object v3, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    add-int/2addr p1, v1

    add-int/2addr v0, v2

    invoke-static {v3, v1, v2, p1, v0}, Landroidx/transition/Gc;->x(Landroid/view/View;IIII)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Landroidx/transition/A$cY;->x:Landroid/graphics/Rect;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Landroidx/transition/A$cY;->j:Landroid/graphics/Rect;

    :goto_2
    iget-object p2, p0, Landroidx/transition/A$cY;->hUw:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public uKP(Landroidx/transition/Enc;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/A$cY;->cLW:Z

    return-void
.end method

.method public x(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method
