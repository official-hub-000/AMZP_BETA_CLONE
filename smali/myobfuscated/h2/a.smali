.class public final Lmyobfuscated/h2/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lmyobfuscated/dl0/A;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h2/a;->a:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h2/a;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->f(Lmyobfuscated/Gk0/h;)V

    return-void
.end method

.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h2/a;->a:Lmyobfuscated/Gk0/h;

    return-object v0
.end method
