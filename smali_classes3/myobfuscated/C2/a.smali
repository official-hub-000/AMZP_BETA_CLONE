.class public abstract Lmyobfuscated/C2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/D;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lmyobfuscated/C2/I;

.field public final d:Lmyobfuscated/C2/I;

.field public e:Landroid/os/Looper;

.field public f:Lmyobfuscated/l2/Q;

.field public g:Lmyobfuscated/w2/m;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    new-instance v0, Lmyobfuscated/C2/I;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v0, p0, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    new-instance v0, Lmyobfuscated/C2/I;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v0, p0, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/C2/C;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/C2/a;->f()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/C2/C;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/a;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/C2/a;->h()V

    :cond_0
    return-void
.end method

.method public synthetic getInitialTimeline()Lmyobfuscated/l2/Q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lmyobfuscated/C2/C;Lmyobfuscated/r2/s;Lmyobfuscated/w2/m;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/C2/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p3, p0, Lmyobfuscated/C2/a;->g:Lmyobfuscated/w2/m;

    iget-object p3, p0, Lmyobfuscated/C2/a;->f:Lmyobfuscated/l2/Q;

    iget-object v1, p0, Lmyobfuscated/C2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/C2/a;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Lmyobfuscated/C2/a;->e:Landroid/os/Looper;

    iget-object p3, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lmyobfuscated/C2/a;->j(Lmyobfuscated/r2/s;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/a;->g(Lmyobfuscated/C2/C;)V

    invoke-interface {p1, p0, p3}, Lmyobfuscated/C2/C;->a(Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V

    :cond_3
    return-void
.end method

.method public synthetic isSingleWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract j(Lmyobfuscated/r2/s;)V
.end method

.method public final k(Lmyobfuscated/l2/Q;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/a;->f:Lmyobfuscated/l2/Q;

    iget-object v0, p0, Lmyobfuscated/C2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/C;

    invoke-interface {v1, p0, p1}, Lmyobfuscated/C2/C;->a(Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lmyobfuscated/C2/C;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/C2/a;->e:Landroid/os/Looper;

    iput-object p1, p0, Lmyobfuscated/C2/a;->f:Lmyobfuscated/l2/Q;

    iput-object p1, p0, Lmyobfuscated/C2/a;->g:Lmyobfuscated/w2/m;

    iget-object p1, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/C2/a;->m()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/C2/a;->e(Lmyobfuscated/C2/C;)V

    return-void
.end method

.method public abstract m()V
.end method

.method public final n(Lmyobfuscated/y2/d;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y2/c;

    iget-object v3, v2, Lmyobfuscated/y2/c;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lmyobfuscated/C2/J;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C2/H;

    iget-object v3, v2, Lmyobfuscated/C2/H;->b:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
