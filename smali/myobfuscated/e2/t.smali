.class public abstract Lmyobfuscated/e2/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/e2/t;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/e2/z;)V
.end method

.method public abstract b()Landroidx/lifecycle/Lifecycle$State;
.end method

.method public c()Lmyobfuscated/gl0/t;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    new-instance v1, Lmyobfuscated/DF/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/DF/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(Lmyobfuscated/e2/z;)V
.end method
