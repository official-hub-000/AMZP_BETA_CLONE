.class public abstract Lmyobfuscated/Cd/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hd/a;
.implements Lmyobfuscated/Bd/a;


# static fields
.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Map;

.field public static final t:Ljava/lang/Class;


# instance fields
.field public final a:Lmyobfuscated/Bd/c;

.field public final b:Lmyobfuscated/Bd/b;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lmyobfuscated/Cd/h;

.field public final e:Lmyobfuscated/Ud/a;

.field public f:Lmyobfuscated/Gd/a;

.field public g:Lmyobfuscated/Dd/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/facebook/datasource/c;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Cd/c;->r:Ljava/util/Map;

    const-string v0, "origin_sub"

    const-string v1, "shortcut"

    const-string v2, "origin"

    const-string v3, "memory_bitmap"

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Cd/c;->s:Ljava/util/Map;

    const-class v0, Lmyobfuscated/Cd/c;

    sput-object v0, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bd/b;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lmyobfuscated/Bd/c;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Bd/c;

    invoke-direct {v0}, Lmyobfuscated/Bd/c;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Bd/c;->b:Lmyobfuscated/Bd/c;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    new-instance v0, Lmyobfuscated/Ud/a;

    invoke-direct {v0}, Lmyobfuscated/Ud/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Cd/c;->e:Lmyobfuscated/Ud/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Cd/c;->p:Z

    iput-object p1, p0, Lmyobfuscated/Cd/c;->b:Lmyobfuscated/Bd/b;

    iput-object p2, p0, Lmyobfuscated/Cd/c;->c:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/Cd/c;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Cd/h;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    instance-of v1, v0, Lmyobfuscated/Cd/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Cd/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cd/b;->b(Lmyobfuscated/Cd/h;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v1, Lmyobfuscated/Cd/b;

    invoke-direct {v1}, Lmyobfuscated/Cd/b;-><init>()V

    invoke-virtual {v1, v0}, Lmyobfuscated/Cd/b;->b(Lmyobfuscated/Cd/h;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Cd/b;->b(Lmyobfuscated/Cd/h;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iput-object v1, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    return-void

    :cond_1
    iput-object p1, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public final c()Lmyobfuscated/Cd/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Cd/g;->a:Lmyobfuscated/Cd/g;

    :cond_0
    return-object v0
.end method

.method public abstract d(Ljava/lang/Object;)Lmyobfuscated/je/g;
.end method

.method public final e()Lmyobfuscated/Gd/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mSettableDraweeHierarchy is null; Caller context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_INIT_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-boolean v0, p0, Lmyobfuscated/Cd/c;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Cd/c;->b:Lmyobfuscated/Bd/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/Bd/b;->a(Lmyobfuscated/Bd/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Cd/c;->j:Z

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->n()V

    iput-boolean v0, p0, Lmyobfuscated/Cd/c;->m:Z

    iget-object v0, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    instance-of v1, v0, Lmyobfuscated/Cd/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/Cd/b;

    invoke-virtual {v0}, Lmyobfuscated/Cd/b;->h()V

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lmyobfuscated/Cd/c;->d:Lmyobfuscated/Cd/h;

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->h()V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    iget-object v0, v0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    iput-object v2, v0, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    :cond_2
    iput-object v2, p0, Lmyobfuscated/Cd/c;->g:Lmyobfuscated/Dd/a;

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    const-string v1, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p2}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput-object p2, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/re/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/String;Lcom/facebook/datasource/c;)Z
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/Cd/c;->k:Z

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object p2, v4, p1

    const/4 p1, 0x0

    const-string p2, "controller %x %s: %s: failure: %s"

    invoke-static {p1, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "<null>"

    :goto_0
    check-cast p1, Lmyobfuscated/rd/b;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->p()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p1, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    invoke-virtual {p1}, Lmyobfuscated/rd/e;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v5

    const/4 v2, 0x1

    aput-object v3, v6, v2

    aput-object p2, v6, v1

    const/4 p2, 0x3

    aput-object v4, v6, p2

    const/4 p2, 0x4

    aput-object p1, v6, p2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "controller %x %s: %s: image: %s %x"

    invoke-static {p2, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->f(I)Lmyobfuscated/Fd/c;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/Fd/o;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v6, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Cd/c;->r:Ljava/util/Map;

    sget-object v2, Lmyobfuscated/Cd/c;->s:Ljava/util/Map;

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Rf0/s;->M(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/util/Map;Ljava/lang/Object;)Lmyobfuscated/B1/g;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lcom/facebook/datasource/c;Ljava/lang/Throwable;Z)V
    .locals 5

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Cd/c;->g(Ljava/lang/String;Lcom/facebook/datasource/c;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ignore_old_datasource @ onFailure"

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Cd/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lcom/facebook/datasource/c;->a()Z

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    sget-object p1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_FAILURE:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_FAILURE_INT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object p1, p0, Lmyobfuscated/Cd/c;->e:Lmyobfuscated/Ud/a;

    if-eqz p4, :cond_6

    const-string p4, "final_failed @ onFailure"

    invoke-virtual {p0, p4, p3}, Lmyobfuscated/Cd/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p4, 0x0

    iput-object p4, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Cd/c;->l:Z

    iget-object v1, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget-boolean v3, p0, Lmyobfuscated/Cd/c;->m:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v2, v0}, Lmyobfuscated/Gd/a;->n(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_2

    :cond_2
    iget v3, v2, Lmyobfuscated/Fd/e;->r:I

    add-int/2addr v3, v0

    iput v3, v2, Lmyobfuscated/Fd/e;->r:I

    invoke-virtual {v1}, Lmyobfuscated/Gd/a;->c()V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lmyobfuscated/Fd/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Lmyobfuscated/Gd/a;->b(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Lmyobfuscated/Gd/a;->b(I)V

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Fd/e;->a()V

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    move-object p2, p4

    goto :goto_3

    :cond_5
    iget-object p2, p2, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    :goto_3
    invoke-virtual {p0, p2, p4}, Lmyobfuscated/Cd/c;->j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object p4

    iget-object v0, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-interface {p4, v0, p3}, Lmyobfuscated/Cd/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p4, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p4, p3, p2}, Lmyobfuscated/Ud/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/B1/g;)V

    goto :goto_4

    :cond_6
    const-string p2, "intermediate_failed @ onFailure"

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/Cd/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object p2

    iget-object p4, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-interface {p2, p4, p3}, Lmyobfuscated/Cd/h;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ud/a;->c(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/facebook/datasource/c;Ljava/lang/Object;FZZZ)V
    .locals 7

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Cd/c;->g(Ljava/lang/String;Lcom/facebook/datasource/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ignore_old_datasource @ onNewResult"

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/rd/b;

    invoke-static {p3}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    invoke-virtual {p2}, Lcom/facebook/datasource/c;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    if-eqz p5, :cond_1

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_RESULT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_RESULT_INT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p3}, Lmyobfuscated/Cd/c;->b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, p0, Lmyobfuscated/Cd/c;->e:Lmyobfuscated/Ud/a;

    const/4 v4, 0x0

    const-string v5, "release_previous_result @ onNewResult"

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p5, :cond_5

    :try_start_4
    const-string p4, "set_final_result @ onNewResult"

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->e()Lmyobfuscated/Gd/a;

    move-result-object p4

    invoke-virtual {p4, v0, v6, p6}, Lmyobfuscated/Gd/a;->n(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p3}, Lmyobfuscated/Cd/c;->d(Ljava/lang/Object;)Lmyobfuscated/je/g;

    move-result-object p4

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object p5

    iget-object p6, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    instance-of p7, p6, Landroid/graphics/drawable/Animatable;

    if-eqz p7, :cond_2

    check-cast p6, Landroid/graphics/drawable/Animatable;

    goto :goto_1

    :cond_2
    move-object p6, v4

    :goto_1
    invoke-interface {p5, p1, p4, p6}, Lmyobfuscated/Cd/h;->e(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    if-nez p2, :cond_3

    move-object p2, v4

    goto :goto_2

    :cond_3
    iget-object p2, p2, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    :goto_2
    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Lmyobfuscated/je/g;->getExtras()Ljava/util/Map;

    move-result-object v4

    :goto_3
    invoke-virtual {p0, p2, v4}, Lmyobfuscated/Cd/c;->j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;

    move-result-object p2

    invoke-virtual {v3, p1, p4, p2}, Lmyobfuscated/Ud/a;->b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/B1/g;)V

    goto :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_5
    if-eqz p7, :cond_9

    const-string p4, "set_temporary_result @ onNewResult"

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->e()Lmyobfuscated/Gd/a;

    move-result-object p4

    invoke-virtual {p4, v0, v6, p6}, Lmyobfuscated/Gd/a;->n(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p3}, Lmyobfuscated/Cd/c;->d(Ljava/lang/Object;)Lmyobfuscated/je/g;

    move-result-object p4

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object p5

    iget-object p6, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    instance-of p7, p6, Landroid/graphics/drawable/Animatable;

    if-eqz p7, :cond_6

    check-cast p6, Landroid/graphics/drawable/Animatable;

    goto :goto_4

    :cond_6
    move-object p6, v4

    :goto_4
    invoke-interface {p5, p1, p4, p6}, Lmyobfuscated/Cd/h;->e(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    if-nez p2, :cond_7

    move-object p2, v4

    goto :goto_5

    :cond_7
    iget-object p2, p2, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    :goto_5
    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lmyobfuscated/je/g;->getExtras()Ljava/util/Map;

    move-result-object v4

    :goto_6
    invoke-virtual {p0, p2, v4}, Lmyobfuscated/Cd/c;->j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;

    move-result-object p2

    invoke-virtual {v3, p1, p4, p2}, Lmyobfuscated/Ud/a;->b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/B1/g;)V

    goto :goto_7

    :cond_9
    const-string p2, "set_intermediate_result @ onNewResult"

    invoke-virtual {p0, p3, p2}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->e()Lmyobfuscated/Gd/a;

    move-result-object p2

    invoke-virtual {p2, v0, p4, p6}, Lmyobfuscated/Gd/a;->n(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p3}, Lmyobfuscated/Cd/c;->d(Ljava/lang/Object;)Lmyobfuscated/je/g;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object p4

    invoke-interface {p4, p2, p1}, Lmyobfuscated/Cd/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2, p1}, Lmyobfuscated/Ud/a;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_a

    :try_start_5
    instance-of p1, v2, Lmyobfuscated/yd/a;

    if-eqz p1, :cond_a

    check-cast v2, Lmyobfuscated/yd/a;

    invoke-interface {v2}, Lmyobfuscated/yd/a;->a()V

    :cond_a
    if-eqz v1, :cond_b

    if-eq v1, p3, :cond_b

    invoke-virtual {p0, v1, v5}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/rd/b;

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_8
    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_c

    :try_start_6
    instance-of p2, v2, Lmyobfuscated/yd/a;

    if-eqz p2, :cond_c

    check-cast v2, Lmyobfuscated/yd/a;

    invoke-interface {v2}, Lmyobfuscated/yd/a;->a()V

    :cond_c
    if-eqz v1, :cond_d

    if-eq v1, p3, :cond_d

    invoke-virtual {p0, v1, v5}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/rd/b;

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    :cond_d
    throw p1

    :catch_0
    move-exception p4

    const-string p6, "drawable_failed @ onNewResult"

    invoke-virtual {p0, p3, p6}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/rd/b;

    invoke-static {p3}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    invoke-virtual {p0, p1, p2, p4, p5}, Lmyobfuscated/Cd/c;->k(Ljava/lang/String;Lcom/facebook/datasource/c;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_9
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_RELEASE_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->h()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->n()V

    return-void
.end method

.method public final n()V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/Cd/c;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Cd/c;->k:Z

    iput-boolean v1, p0, Lmyobfuscated/Cd/c;->l:Z

    iget-object v1, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/facebook/datasource/c;->a()Z

    iput-object v2, p0, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v4, v1, Lmyobfuscated/yd/a;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/yd/a;

    invoke-interface {v1}, Lmyobfuscated/yd/a;->a()V

    :cond_1
    iput-object v2, p0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/Cd/c;->d(Ljava/lang/Object;)Lmyobfuscated/je/g;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/je/f;->getExtras()Ljava/util/Map;

    move-result-object v1

    :goto_1
    const-string v4, "release"

    iget-object v5, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    invoke-virtual {p0, v5, v4}, Lmyobfuscated/Cd/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/rd/b;

    invoke-static {v4}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    iput-object v2, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    move-object v2, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/Cd/h;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/Cd/c;->j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Cd/c;->e:Lmyobfuscated/Ud/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Ud/a;->e(Ljava/lang/String;Lmyobfuscated/B1/g;)V

    :cond_4
    return-void
.end method

.method public final o(Lcom/facebook/datasource/c;Lmyobfuscated/je/g;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Cd/c;->c()Lmyobfuscated/Cd/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Cd/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Cd/c;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/je/f;->getExtras()Ljava/util/Map;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1, v2}, Lmyobfuscated/Cd/c;->j(Ljava/util/Map;Ljava/util/Map;)Lmyobfuscated/B1/g;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Cd/c;->e:Lmyobfuscated/Ud/a;

    invoke-virtual {p2, v0, v1, p1}, Lmyobfuscated/Ud/a;->f(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/B1/g;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    const-string v1, "isAttached"

    iget-boolean v2, p0, Lmyobfuscated/Cd/c;->j:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v2, p0, Lmyobfuscated/Cd/c;->k:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v2, p0, Lmyobfuscated/Cd/c;->l:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmyobfuscated/Cd/c;->o:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/rd/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/rd/b;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    invoke-virtual {v1}, Lmyobfuscated/rd/e;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "fetchedImage"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->t(ILjava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    iget-object v1, v1, Lmyobfuscated/Bd/c;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
