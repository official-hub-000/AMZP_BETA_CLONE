.class public final Lmyobfuscated/zd/b;
.super Lmyobfuscated/Cd/c;


# instance fields
.field public final u:Lmyobfuscated/w2/c;

.field public final v:Lmyobfuscated/ce/m;

.field public w:Lmyobfuscated/ce/a;

.field public x:Lmyobfuscated/nd/g;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/Bd/b;Lmyobfuscated/ie/a;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/m;)V
    .locals 0

    invoke-direct {p0, p2, p4}, Lmyobfuscated/Cd/c;-><init>(Lmyobfuscated/Bd/b;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lmyobfuscated/w2/c;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/w2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/zd/b;->u:Lmyobfuscated/w2/c;

    iput-object p5, p0, Lmyobfuscated/zd/b;->v:Lmyobfuscated/ce/m;

    return-void
.end method

.method public static p(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Fd/o;
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Fd/o;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/Fd/o;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/Fd/c;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/Fd/c;

    invoke-interface {p0}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/zd/b;->p(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Fd/o;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/Fd/e;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/Fd/e;

    iget-object v0, p0, Lmyobfuscated/Fd/e;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lmyobfuscated/Fd/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/zd/b;->p(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Fd/o;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 3

    check-cast p1, Lmyobfuscated/rd/b;

    const-string v0, "Unrecognized image class: "

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p1}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->s(Z)V

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/je/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/zd/b;->q(Lmyobfuscated/je/c;)V

    iget-object v1, p0, Lmyobfuscated/zd/b;->u:Lmyobfuscated/w2/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/w2/c;->h(Lmyobfuscated/je/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lmyobfuscated/je/g;
    .locals 4

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/je/c;

    check-cast p1, Lmyobfuscated/je/a;

    iget-object v0, p1, Lmyobfuscated/je/a;->b:Lmyobfuscated/je/g;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/je/g;

    invoke-interface {p1}, Lmyobfuscated/je/c;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lmyobfuscated/je/c;->getHeight()I

    move-result v2

    invoke-interface {p1}, Lmyobfuscated/je/c;->l0()I

    invoke-virtual {p1}, Lmyobfuscated/je/a;->P0()Lmyobfuscated/je/i;

    iget-object v3, p1, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/je/g;-><init>(IILjava/util/Map;)V

    iput-object v0, p1, Lmyobfuscated/je/a;->b:Lmyobfuscated/je/g;

    :cond_0
    iget-object p1, p1, Lmyobfuscated/je/a;->b:Lmyobfuscated/je/g;

    return-object p1
.end method

.method public final q(Lmyobfuscated/je/c;)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/zd/b;->y:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Cd/c;->g:Lmyobfuscated/Dd/a;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Dd/a;

    invoke-direct {v0}, Lmyobfuscated/Dd/a;-><init>()V

    new-instance v1, Lmyobfuscated/Ed/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Ed/a;-><init>(Lmyobfuscated/Dd/a;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Cd/c;->a(Lmyobfuscated/Cd/h;)V

    iput-object v0, p0, Lmyobfuscated/Cd/c;->g:Lmyobfuscated/Dd/a;

    iget-object v1, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    iput-object v0, v1, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Cd/c;->g:Lmyobfuscated/Dd/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Dd/a;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    invoke-static {v1}, Lmyobfuscated/zd/b;->p(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Fd/o;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Dd/a;->g(Lmyobfuscated/Fd/q;)V

    iget-object v1, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/Dd/a;->a(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/je/c;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lmyobfuscated/je/c;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Dd/a;->e(II)V

    invoke-interface {p1}, Lmyobfuscated/je/c;->l0()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Dd/a;->f(I)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Dd/a;->c()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final r(Lmyobfuscated/Hd/b;)V
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    const-string v3, "controller %x %s: setHierarchy: %s"

    invoke-static {v2, v3, v0, v1, p1}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-boolean v0, p0, Lmyobfuscated/Cd/c;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Cd/c;->b:Lmyobfuscated/Bd/b;

    invoke-virtual {v0, p0}, Lmyobfuscated/Bd/b;->a(Lmyobfuscated/Bd/a;)V

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->m()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    iput-object v1, v0, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    :cond_3
    if-eqz p1, :cond_4

    instance-of v0, p1, Lmyobfuscated/Gd/a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    check-cast p1, Lmyobfuscated/Gd/a;

    iput-object p1, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    iget-object v0, p0, Lmyobfuscated/Cd/c;->g:Lmyobfuscated/Dd/a;

    iget-object p1, p1, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    iput-object v0, p1, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/zd/b;->q(Lmyobfuscated/je/c;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    const-string v1, "super"

    invoke-super {p0}, Lmyobfuscated/Cd/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSourceSupplier"

    iget-object v2, p0, Lmyobfuscated/zd/b;->x:Lmyobfuscated/nd/g;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
