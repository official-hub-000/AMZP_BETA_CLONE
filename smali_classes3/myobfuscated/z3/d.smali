.class public final Lmyobfuscated/z3/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/I/e;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/xI/d;

.field public d:Z

.field public final e:Landroidx/paging/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lmyobfuscated/I/e;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    iput-object p3, p0, Lmyobfuscated/z3/d;->b:Lmyobfuscated/dl0/x;

    new-instance p1, Lmyobfuscated/xI/d;

    const/16 p3, 0x13

    invoke-direct {p1, p0, p3}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/z3/d;->c:Lmyobfuscated/xI/d;

    new-instance p3, Landroidx/paging/c;

    invoke-direct {p3, p0, p1, p2}, Landroidx/paging/c;-><init>(Lmyobfuscated/z3/d;Lmyobfuscated/xI/d;Lmyobfuscated/dl0/x;)V

    iput-object p3, p0, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/z3/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p3, Landroidx/paging/y;->l:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/gl0/s;

    invoke-direct {p2, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    return-void
.end method
