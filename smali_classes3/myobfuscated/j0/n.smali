.class public abstract Lmyobfuscated/j0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j0/m;


# instance fields
.field public final a:Landroidx/compose/runtime/AtomicInt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/AtomicInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/AtomicInt;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/j0/n;->a:Landroidx/compose/runtime/AtomicInt;

    return-void
.end method


# virtual methods
.method public synthetic g(Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/n;->a:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j0/n;->a:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int v2, v1, p1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    or-int v2, v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method
