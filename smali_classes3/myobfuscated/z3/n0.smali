.class public final Lmyobfuscated/z3/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z3/m0;
.implements Lmyobfuscated/dl0/A;
.implements Lmyobfuscated/fl0/o;


# instance fields
.field public final a:Lmyobfuscated/fl0/o;

.field public final synthetic b:Lmyobfuscated/dl0/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/fl0/o;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    iput-object p1, p0, Lmyobfuscated/z3/n0;->b:Lmyobfuscated/dl0/A;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/n0;->b:Lmyobfuscated/dl0/A;

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->i(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/n0;->a:Lmyobfuscated/fl0/o;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->v(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
