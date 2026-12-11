.class public final Lmyobfuscated/dl0/q0;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lmyobfuscated/dl0/e0;


# static fields
.field public static final b:Lmyobfuscated/dl0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/q0;

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-direct {v0, v1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    sput-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Zk0/m;
    .locals 1

    sget-object v0, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final f(ZZLmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;
    .locals 0

    sget-object p1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    return-object p1
.end method

.method public final getParent()Lmyobfuscated/dl0/e0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lkotlinx/coroutines/d;)Lmyobfuscated/dl0/p;
    .locals 0

    sget-object p1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method

.method public final u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;
    .locals 0

    sget-object p1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    return-object p1
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
