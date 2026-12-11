.class public abstract Lmyobfuscated/e2/I;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/w/h;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lmyobfuscated/P1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/I;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/w/h;

    invoke-direct {v0}, Lmyobfuscated/w/h;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e2/I;->c:I

    sget-object v0, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/e2/I;->j:Lmyobfuscated/P1/i;

    iput-object v0, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/e2/I;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/I;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/w/h;

    invoke-direct {v0}, Lmyobfuscated/w/h;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e2/I;->c:I

    sget-object v1, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/e2/I;->j:Lmyobfuscated/P1/i;

    iput-object p1, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    iput v0, p0, Lmyobfuscated/e2/I;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/v/a;->a()Lmyobfuscated/v/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v/a;->a:Lmyobfuscated/v/b;

    invoke-virtual {v0}, Lmyobfuscated/v/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lmyobfuscated/e2/H;)V
    .locals 2

    iget-boolean v0, p1, Lmyobfuscated/e2/H;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/e2/H;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/H;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Lmyobfuscated/e2/H;->c:I

    iget v1, p0, Lmyobfuscated/e2/I;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lmyobfuscated/e2/H;->c:I

    iget-object p1, p1, Lmyobfuscated/e2/H;->a:Lmyobfuscated/e2/N;

    iget-object v0, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lmyobfuscated/e2/H;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/e2/I;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/e2/I;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/e2/I;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/e2/I;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->b(Lmyobfuscated/e2/H;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/w/e;

    invoke-direct {v2, v1}, Lmyobfuscated/w/e;-><init>(Lmyobfuscated/w/h;)V

    iget-object v1, v1, Lmyobfuscated/w/h;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/w/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/w/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/H;

    invoke-virtual {p0, v1}, Lmyobfuscated/e2/I;->b(Lmyobfuscated/e2/H;)V

    iget-boolean v1, p0, Lmyobfuscated/e2/I;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/e2/I;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/e2/I;->h:Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V
    .locals 3

    const-string v0, "observe"

    invoke-static {v0}, Lmyobfuscated/e2/I;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lmyobfuscated/e2/G;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/e2/G;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/w/h;->a(Ljava/lang/Object;)Lmyobfuscated/w/d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p2, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/w/d;

    invoke-direct {v2, p2, v0}, Lmyobfuscated/w/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, v1, Lmyobfuscated/w/h;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lmyobfuscated/w/h;->d:I

    iget-object p2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    if-nez p2, :cond_2

    iput-object v2, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    goto :goto_0

    :cond_2
    iput-object v2, p2, Lmyobfuscated/w/d;->c:Lmyobfuscated/w/d;

    iput-object p2, v2, Lmyobfuscated/w/d;->d:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    :goto_0
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lmyobfuscated/e2/H;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/H;->c(Lmyobfuscated/e2/A;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final f(Lmyobfuscated/e2/N;)V
    .locals 4

    const-string v0, "observeForever"

    invoke-static {v0}, Lmyobfuscated/e2/I;->a(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/e2/F;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/e2/H;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/w/h;->a(Ljava/lang/Object;)Lmyobfuscated/w/d;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/w/d;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/w/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Lmyobfuscated/w/h;->d:I

    add-int/2addr p1, v3

    iput p1, v1, Lmyobfuscated/w/h;->d:I

    iget-object p1, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    if-nez p1, :cond_1

    iput-object v2, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lmyobfuscated/w/d;->c:Lmyobfuscated/w/d;

    iput-object p1, v2, Lmyobfuscated/w/d;->d:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lmyobfuscated/e2/H;

    instance-of v1, p1, Lmyobfuscated/e2/G;

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lmyobfuscated/e2/H;->a(Z)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/e2/I;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/v/a;->a()Lmyobfuscated/v/a;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/e2/I;->j:Lmyobfuscated/P1/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/v/a;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Lmyobfuscated/e2/N;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lmyobfuscated/e2/I;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/w/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/H;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/e2/H;->b()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/H;->a(Z)V

    return-void
.end method

.method public final k(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Lmyobfuscated/e2/I;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/I;->b:Lmyobfuscated/w/h;

    invoke-virtual {v0}, Lmyobfuscated/w/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lmyobfuscated/w/f;

    invoke-virtual {v1}, Lmyobfuscated/w/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/w/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/H;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/H;->c(Lmyobfuscated/e2/A;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {p0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lmyobfuscated/e2/I;->a(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/e2/I;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/e2/I;->g:I

    iput-object p1, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->c(Lmyobfuscated/e2/H;)V

    return-void
.end method
