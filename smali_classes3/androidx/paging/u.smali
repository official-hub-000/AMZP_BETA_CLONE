.class public abstract Landroidx/paging/u;
.super Ljava/util/AbstractList;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroidx/paging/z;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Lmyobfuscated/z3/X;

.field public final e:Lmyobfuscated/yl0/i;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/paging/z;Lmyobfuscated/dl0/A;Lmyobfuscated/dl0/x;Lmyobfuscated/z3/X;Lmyobfuscated/yl0/i;)V
    .locals 1

    const-string v0, "pagingSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Landroidx/paging/u;->a:Landroidx/paging/z;

    iput-object p2, p0, Landroidx/paging/u;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Landroidx/paging/u;->c:Lmyobfuscated/dl0/x;

    iput-object p4, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iput-object p5, p0, Landroidx/paging/u;->e:Lmyobfuscated/yl0/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/U;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/paging/PagedList$addWeakCallback$1;->INSTANCE:Landroidx/paging/PagedList$addWeakCallback$1;

    iget-object v1, p0, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract b(Lmyobfuscated/Qk0/e;)V
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public d()Landroidx/paging/z;
    .locals 1

    iget-object v0, p0, Landroidx/paging/u;->a:Landroidx/paging/z;

    return-object v0
.end method

.method public abstract e()Z
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/paging/u;->e()Z

    move-result v0

    return v0
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget v1, v0, Lmyobfuscated/z3/X;->b:I

    sub-int v1, p1, v1

    iget v2, v0, Lmyobfuscated/z3/X;->f:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    iput v1, v0, Lmyobfuscated/z3/X;->g:I

    invoke-virtual {p0, p1}, Landroidx/paging/u;->h(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index: "

    const-string v3, ", Size: "

    invoke-static {p1, v2, v3}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0, p1}, Lmyobfuscated/z3/X;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(I)V
.end method

.method public final i(II)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/U;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2}, Lmyobfuscated/z3/U;->a(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final j(II)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/U;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2}, Lmyobfuscated/z3/U;->b(II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public k(Landroidx/paging/LoadType;)V
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v0

    return v0
.end method
