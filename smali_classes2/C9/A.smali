.class public LC9/A;
.super Ljava/lang/Object;

# interfaces
.implements LPLF/VI;


# instance fields
.field private H:LTS/xfY;

.field private final X:LzSS/CU;

.field private cD:Z

.field private j:Z

.field private q:LTS/A;

.field private x:Z


# direct methods
.method public constructor <init>(LTS/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC9/A;->j:Z

    iput-boolean v0, p0, LC9/A;->cD:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LC9/A;->x:Z

    const/4 v0, 0x0

    iput-object v0, p0, LC9/A;->H:LTS/xfY;

    invoke-static {}, LzSS/CU;->hUw()LzSS/CU;

    move-result-object v0

    iput-object v0, p0, LC9/A;->X:LzSS/CU;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LC9/A;->pM1(LTS/A;)V

    :cond_0
    return-void
.end method

.method public static cD(LTS/A;Landroid/content/Context;)LC9/A;
    .locals 1

    new-instance v0, LC9/A;

    invoke-direct {v0, p0}, LC9/A;-><init>(LTS/A;)V

    invoke-virtual {v0, p1}, LC9/A;->db(Landroid/content/Context;)V

    return-object v0
.end method

.method private hUw()V
    .locals 2

    iget-boolean v0, p0, LC9/A;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->T:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC9/A;->j:Z

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LTS/xfY;->R6()LTS/A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    invoke-interface {v0}, LTS/xfY;->cD()V

    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 1

    iget-boolean v0, p0, LC9/A;->cD:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LC9/A;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LC9/A;->hUw()V

    return-void

    :cond_0
    invoke-direct {p0}, LC9/A;->x()V

    return-void
.end method

.method private l(LPLF/VI;)V
    .locals 2

    invoke-virtual {p0}, LC9/A;->H()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LPLF/Uk;

    if-eqz v1, :cond_0

    check-cast v0, LPLF/Uk;

    invoke-interface {v0, p1}, LPLF/Uk;->R6(LPLF/VI;)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    iget-boolean v0, p0, LC9/A;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->db:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC9/A;->j:Z

    invoke-virtual {p0}, LC9/A;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    invoke-interface {v0}, LTS/xfY;->x()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public H()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LC9/A;->q:LTS/A;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LTS/A;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public R6()LTS/xfY;
    .locals 1

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    return-object v0
.end method

.method public T(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LC9/A;->X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    invoke-interface {v0, p1}, LTS/xfY;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public X()Z
    .locals 2

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LTS/xfY;->R6()LTS/A;

    move-result-object v0

    iget-object v1, p0, LC9/A;->q:LTS/A;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cLW(LTS/xfY;)V
    .locals 3

    iget-boolean v0, p0, LC9/A;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LC9/A;->x()V

    :cond_0
    invoke-virtual {p0}, LC9/A;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LC9/A;->X:LzSS/CU;

    sget-object v2, LzSS/CU$xfY;->q:LzSS/CU$xfY;

    invoke-virtual {v1, v2}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object v1, p0, LC9/A;->H:LTS/xfY;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LTS/xfY;->hUw(LTS/A;)V

    :cond_1
    iput-object p1, p0, LC9/A;->H:LTS/xfY;

    if-eqz p1, :cond_2

    iget-object p1, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->x:LzSS/CU$xfY;

    invoke-virtual {p1, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object p1, p0, LC9/A;->H:LTS/xfY;

    iget-object v1, p0, LC9/A;->q:LTS/A;

    invoke-interface {p1, v1}, LTS/xfY;->hUw(LTS/A;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->H:LzSS/CU$xfY;

    invoke-virtual {p1, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, LC9/A;->hUw()V

    :cond_3
    return-void
.end method

.method public db(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public ojl()V
    .locals 2

    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->f:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC9/A;->cD:Z

    invoke-direct {p0}, LC9/A;->j()V

    return-void
.end method

.method public onDraw()V
    .locals 3

    iget-boolean v0, p0, LC9/A;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LC9/A;->H:LTS/xfY;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LC9/A;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-class v1, LzSS/CU;

    const-string v2, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v1, v2, v0}, Lqgg/xfY;->LV(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC9/A;->cD:Z

    iput-boolean v0, p0, LC9/A;->x:Z

    invoke-direct {p0}, LC9/A;->j()V

    return-void
.end method

.method public pM1(LTS/A;)V
    .locals 2

    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->j:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    invoke-virtual {p0}, LC9/A;->X()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LC9/A;->l(LPLF/VI;)V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTS/A;

    iput-object v1, p0, LC9/A;->q:LTS/A;

    invoke-interface {v1}, LTS/A;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, LC9/A;->z(Z)V

    invoke-direct {p0, p0}, LC9/A;->l(LPLF/VI;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LC9/A;->H:LTS/xfY;

    invoke-interface {v0, p1}, LTS/xfY;->hUw(LTS/A;)V

    :cond_2
    return-void
.end method

.method public q()LTS/A;
    .locals 1

    iget-object v0, p0, LC9/A;->q:LTS/A;

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTS/A;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "controllerAttached"

    iget-boolean v2, p0, LC9/A;->j:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "holderAttached"

    iget-boolean v2, p0, LC9/A;->cD:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "drawableVisible"

    iget-boolean v2, p0, LC9/A;->x:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LC9/A;->X:LzSS/CU;

    invoke-virtual {v1}, LzSS/CU;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()V
    .locals 2

    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->K:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC9/A;->cD:Z

    invoke-direct {p0}, LC9/A;->j()V

    return-void
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC9/A;->cLW(LTS/xfY;)V

    return-void
.end method

.method public z(Z)V
    .locals 2

    iget-boolean v0, p0, LC9/A;->x:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LC9/A;->X:LzSS/CU;

    if-eqz p1, :cond_1

    sget-object v1, LzSS/CU$xfY;->R:LzSS/CU$xfY;

    goto :goto_0

    :cond_1
    sget-object v1, LzSS/CU$xfY;->z:LzSS/CU$xfY;

    :goto_0
    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iput-boolean p1, p0, LC9/A;->x:Z

    invoke-direct {p0}, LC9/A;->j()V

    return-void
.end method
