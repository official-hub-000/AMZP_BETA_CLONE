.class public LV5B/V;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LUVT/xfY;


# instance fields
.field private final H:LV5B/V$xfY;

.field private final cD:LV5B/CU;

.field private j:Lvui/xfY;

.field private final q:LPLF/h;

.field private x:LV5B/h;


# direct methods
.method public constructor <init>(Lvui/xfY;)V
    .locals 2

    const-string v0, "animationBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LV5B/V;->j:Lvui/xfY;

    new-instance p1, LV5B/CU;

    new-instance v0, LNA/xfY;

    iget-object v1, p0, LV5B/V;->j:Lvui/xfY;

    invoke-direct {v0, v1}, LNA/xfY;-><init>(Lvui/h;)V

    invoke-direct {p1, v0}, LV5B/CU;-><init>(LNA/A;)V

    iput-object p1, p0, LV5B/V;->cD:LV5B/CU;

    new-instance p1, LV5B/XSt;

    invoke-direct {p1}, LV5B/XSt;-><init>()V

    iput-object p1, p0, LV5B/V;->x:LV5B/h;

    new-instance p1, LPLF/h;

    invoke-direct {p1}, LPLF/h;-><init>()V

    invoke-virtual {p1, p0}, LPLF/h;->hUw(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LV5B/V;->q:LPLF/h;

    new-instance p1, LV5B/V$xfY;

    invoke-direct {p1, p0}, LV5B/V$xfY;-><init>(LV5B/V;)V

    iput-object p1, p0, LV5B/V;->H:LV5B/V$xfY;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v0}, LV5B/CU;->hUw()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v1, v2}, LV5B/CU;->H(Z)V

    iget-object v1, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {v1, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v1}, LV5B/CU;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {v1, p0}, LV5B/h;->hUw(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v1, p0, p1, v0}, Lvui/xfY;->X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {p1, p0, v0}, LV5B/h;->x(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {p1, v0}, LV5B/CU;->q(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {p1}, LV5B/CU;->R6()V

    :goto_1
    iget-object p1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {p1}, LV5B/CU;->cD()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, LV5B/V;->H:LV5B/V$xfY;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    iget-object p1, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {p1, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {p1, v2}, LV5B/CU;->H(Z)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0}, Lvui/xfY;->cD()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0}, Lvui/xfY;->R6()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0}, Lvui/xfY;->clear()V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v0}, LV5B/CU;->j()Z

    move-result v0

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0, p1}, Lvui/xfY;->x(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LV5B/V;->q:LPLF/h;

    invoke-virtual {v0, p1}, LPLF/h;->j(I)V

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0, p1}, Lvui/xfY;->w(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LV5B/V;->q:LPLF/h;

    invoke-virtual {v0, p1}, LPLF/h;->cD(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0, p1}, Lvui/xfY;->q(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LV5B/V;->j:Lvui/xfY;

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v0}, LV5B/CU;->ojl()V

    iget-object v0, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->j(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LV5B/V;->cD:LV5B/CU;

    invoke-virtual {v0}, LV5B/CU;->uKP()V

    iget-object v0, p0, LV5B/V;->x:LV5B/h;

    invoke-interface {v0, p0}, LV5B/h;->cD(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LV5B/V;->H:LV5B/V$xfY;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
