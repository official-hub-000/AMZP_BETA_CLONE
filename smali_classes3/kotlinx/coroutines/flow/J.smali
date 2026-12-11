.class public final Lkotlinx/coroutines/flow/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/B;


# virtual methods
.method public final a(Lmyobfuscated/hl0/n;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/StartedLazily$command$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/StartedLazily$command$1;-><init>(Lmyobfuscated/gl0/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
