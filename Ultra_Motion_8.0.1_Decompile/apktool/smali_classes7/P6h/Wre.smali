.class public LP6h/Wre;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LD5/j;


# instance fields
.field private final J2:LOLt/Ml;

.field private O:LP6h/Ml;

.field private n:Ly8/j;

.field private final r:LP6h/Wre$j;

.field private final t:LP6h/w6;


# direct methods
.method public constructor <init>(Ly8/j;)V
    .locals 2

    const-string v0, "animationBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LP6h/Wre;->n:Ly8/j;

    new-instance p1, LP6h/w6;

    new-instance v0, LGV/j;

    iget-object v1, p0, LP6h/Wre;->n:Ly8/j;

    invoke-direct {v0, v1}, LGV/j;-><init>(Ly8/Ml;)V

    invoke-direct {p1, v0}, LP6h/w6;-><init>(LGV/n;)V

    iput-object p1, p0, LP6h/Wre;->t:LP6h/w6;

    new-instance p1, LP6h/I28;

    invoke-direct {p1}, LP6h/I28;-><init>()V

    iput-object p1, p0, LP6h/Wre;->O:LP6h/Ml;

    new-instance p1, LOLt/Ml;

    invoke-direct {p1}, LOLt/Ml;-><init>()V

    invoke-virtual {p1, p0}, LOLt/Ml;->n(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LP6h/Wre;->J2:LOLt/Ml;

    new-instance p1, LP6h/Wre$j;

    invoke-direct {p1, p0}, LP6h/Wre$j;-><init>(LP6h/Wre;)V

    iput-object p1, p0, LP6h/Wre;->r:LP6h/Wre$j;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v0}, LP6h/w6;->n()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v1, v2}, LP6h/w6;->Uo(Z)V

    iget-object v1, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {v1, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v1}, LP6h/w6;->KN()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {v1, p0}, LP6h/Ml;->n(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v1, p0, p1, v0}, Ly8/j;->KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {p1, p0, v0}, LP6h/Ml;->nr(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {p1, v0}, LP6h/w6;->J2(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {p1}, LP6h/w6;->O()V

    :goto_1
    iget-object p1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {p1}, LP6h/w6;->t()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, LP6h/Wre;->r:LP6h/Wre$j;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    iget-object p1, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {p1, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {p1, v2}, LP6h/w6;->Uo(Z)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0}, Ly8/j;->t()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0}, Ly8/j;->O()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v0}, LP6h/w6;->rl()Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0}, Ly8/j;->clear()V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0, p1}, Ly8/j;->nr(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LP6h/Wre;->J2:LOLt/Ml;

    invoke-virtual {v0, p1}, LOLt/Ml;->rl(I)V

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0, p1}, Ly8/j;->qie(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LP6h/Wre;->J2:LOLt/Ml;

    invoke-virtual {v0, p1}, LOLt/Ml;->t(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0, p1}, Ly8/j;->J2(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LP6h/Wre;->n:Ly8/j;

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v0}, LP6h/w6;->xMQ()V

    iget-object v0, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->rl(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LP6h/Wre;->t:LP6h/w6;

    invoke-virtual {v0}, LP6h/w6;->mUb()V

    iget-object v0, p0, LP6h/Wre;->O:LP6h/Ml;

    invoke-interface {v0, p0}, LP6h/Ml;->t(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LP6h/Wre;->r:LP6h/Wre$j;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
