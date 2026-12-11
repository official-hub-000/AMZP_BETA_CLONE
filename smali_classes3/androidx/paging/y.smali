.class public abstract Landroidx/paging/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xI/d;

.field public final b:Lmyobfuscated/dl0/x;

.field public c:Lmyobfuscated/z3/T;

.field public d:Lmyobfuscated/z3/r0;

.field public final e:Lmyobfuscated/H3/b;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Landroidx/paging/C;

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lmyobfuscated/xI/d;

.field public final k:Lmyobfuscated/SI/h;

.field public final l:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/xI/d;Lmyobfuscated/dl0/x;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    iput-object p2, p0, Landroidx/paging/y;->b:Lmyobfuscated/dl0/x;

    sget-object p1, Lmyobfuscated/z3/T;->e:Lmyobfuscated/z3/T;

    iput-object p1, p0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    new-instance p1, Lmyobfuscated/H3/b;

    invoke-direct {p1}, Lmyobfuscated/H3/b;-><init>()V

    iput-object p1, p0, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Landroidx/paging/y;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/paging/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/paging/C;-><init>(Z)V

    iput-object v0, p0, Landroidx/paging/y;->g:Landroidx/paging/C;

    new-instance v0, Lmyobfuscated/xI/d;

    move-object v1, p0

    check-cast v1, Landroidx/paging/c;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/paging/y;->j:Lmyobfuscated/xI/d;

    iget-object p1, p1, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SI/h;

    iput-object p1, p0, Landroidx/paging/y;->k:Lmyobfuscated/SI/h;

    const/16 p1, 0x40

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/y;->l:Lkotlinx/coroutines/flow/H;

    new-instance p1, Landroidx/paging/PagingDataDiffer$1;

    invoke-direct {p1, p0}, Landroidx/paging/PagingDataDiffer$1;-><init>(Landroidx/paging/y;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    iget-object v1, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/H3/b;->a:Z

    iput-object p1, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    iput-object p2, v0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/H3/b;->g()V

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/y;->h:Z

    iput p1, p0, Landroidx/paging/y;->i:I

    iget-object v0, p0, Landroidx/paging/y;->d:Lmyobfuscated/z3/r0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    invoke-virtual {v1, p1}, Lmyobfuscated/z3/T;->a(I)Lmyobfuscated/z3/s0;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/z3/r0;->e(Lmyobfuscated/z3/v0;)V

    :goto_0
    iget-object v0, p0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_4

    iget v1, v0, Lmyobfuscated/z3/T;->c:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_2

    iget v1, v0, Lmyobfuscated/z3/T;->b:I

    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lmyobfuscated/z3/T;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index: "

    const-string v3, ", Size: "

    invoke-static {p1, v2, v3}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract c(Lmyobfuscated/z3/C;Lmyobfuscated/z3/T;ILmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
