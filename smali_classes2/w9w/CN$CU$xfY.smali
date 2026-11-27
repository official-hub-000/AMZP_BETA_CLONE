.class Lw9w/CN$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field final hUw:Lw9w/CN$A;

.field private j:Lw9w/a9t;


# direct methods
.method constructor <init>(Landroid/view/View;Lw9w/CN$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw9w/CN$CU$xfY;->hUw:Lw9w/CN$A;

    invoke-static {p1}, Lw9w/Xo;->R(Landroid/view/View;)Lw9w/a9t;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lw9w/a9t$xfY;

    invoke-direct {p2, p1}, Lw9w/a9t$xfY;-><init>(Lw9w/a9t;)V

    invoke-virtual {p2}, Lw9w/a9t$xfY;->hUw()Lw9w/a9t;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, Lw9w/a9t;->x1(Landroid/view/WindowInsets;Landroid/view/View;)Lw9w/a9t;

    move-result-object v0

    iput-object v0, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {p1, p2}, Lw9w/CN$CU;->w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Lw9w/a9t;->x1(Landroid/view/WindowInsets;Landroid/view/View;)Lw9w/a9t;

    move-result-object v3

    iget-object v0, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    if-nez v0, :cond_1

    invoke-static {p1}, Lw9w/Xo;->R(Landroid/view/View;)Lw9w/a9t;

    move-result-object v0

    iput-object v0, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    :cond_1
    iget-object v0, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    if-nez v0, :cond_2

    iput-object v3, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {p1, p2}, Lw9w/CN$CU;->w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, Lw9w/CN$CU;->cLW(Landroid/view/View;)Lw9w/CN$A;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lw9w/CN$A;->j:Lw9w/a9t;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lw9w/CN$CU;->w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [I

    new-array v0, v0, [I

    iget-object v2, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {v3, v2, v1, v0}, Lw9w/CN$CU;->R6(Lw9w/a9t;Lw9w/a9t;[I[I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    aget v0, v0, v2

    or-int v5, v1, v0

    if-nez v5, :cond_4

    iput-object v3, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {p1, p2}, Lw9w/CN$CU;->w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v4, p0, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {v1, v0}, Lw9w/CN$CU;->H(II)Landroid/view/animation/Interpolator;

    move-result-object v0

    new-instance v9, Lw9w/CN;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v1

    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    const-wide/16 v6, 0xa0

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0xfa

    :goto_0
    invoke-direct {v9, v5, v0, v6, v7}, Lw9w/CN;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lw9w/CN;->R6(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v9}, Lw9w/CN;->hUw()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-static {v3, v4, v5}, Lw9w/CN$CU;->q(Lw9w/a9t;Lw9w/a9t;I)Lw9w/CN$xfY;

    move-result-object v10

    invoke-static {p1, v9, v3, v2}, Lw9w/CN$CU;->uKP(Landroid/view/View;Lw9w/CN;Lw9w/a9t;Z)V

    new-instance v0, Lw9w/CN$CU$xfY$xfY;

    move-object v1, p0

    move-object v6, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lw9w/CN$CU$xfY$xfY;-><init>(Lw9w/CN$CU$xfY;Lw9w/CN;Lw9w/a9t;Lw9w/a9t;ILandroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lw9w/CN$CU$xfY$A;

    invoke-direct {p1, p0, v2, v6}, Lw9w/CN$CU$xfY$A;-><init>(Lw9w/CN$CU$xfY;Lw9w/CN;Landroid/view/View;)V

    invoke-virtual {v11, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v8, v6

    new-instance v6, Lw9w/CN$CU$xfY$CU;

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lw9w/CN$CU$xfY$CU;-><init>(Lw9w/CN$CU$xfY;Landroid/view/View;Lw9w/CN;Lw9w/CN$xfY;Landroid/animation/ValueAnimator;)V

    move-object p1, v6

    move-object v6, v8

    invoke-static {v6, p1}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    iput-object v3, v1, Lw9w/CN$CU$xfY;->j:Lw9w/a9t;

    invoke-static {v6, p2}, Lw9w/CN$CU;->w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
