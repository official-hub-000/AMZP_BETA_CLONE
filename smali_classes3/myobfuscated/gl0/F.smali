.class public final Lmyobfuscated/gl0/F;
.super Lmyobfuscated/hl0/c;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/gl0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hl0/a;)Z
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/L;

    iget-object p1, p0, Lmyobfuscated/gl0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lmyobfuscated/il0/f;->g(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lmyobfuscated/gl0/y;->b:Lmyobfuscated/AR/a;

    invoke-static {p1, v0}, Lmyobfuscated/il0/f;->p(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/AR/a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lmyobfuscated/hl0/a;)[Lmyobfuscated/Gk0/b;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/L;

    iget-object p1, p0, Lmyobfuscated/gl0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/il0/f;->p(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/AR/a;)V

    sget-object p1, Lmyobfuscated/hl0/b;->a:[Lmyobfuscated/Gk0/b;

    return-object p1
.end method
