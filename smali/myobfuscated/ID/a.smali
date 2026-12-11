.class public abstract Lmyobfuscated/ID/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "dispatchers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public abstract q4(Lmyobfuscated/ID/c;)V
.end method

.method public final r4(Lmyobfuscated/ID/d;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ID/f;

    invoke-virtual {p0}, Lmyobfuscated/ID/a;->s4()Lmyobfuscated/ID/e;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lmyobfuscated/ID/e;->d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;

    move-result-object v2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ID/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/ID/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->q4(Lmyobfuscated/ID/c;)V

    :cond_1
    return-void
.end method

.method public abstract s4()Lmyobfuscated/ID/e;
.end method

.method public abstract t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
.end method
