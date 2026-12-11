.class public final Lcom/picsart/editor/data/service/progress/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/u0;
    .locals 2

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    new-instance v0, Lcom/picsart/editor/data/service/progress/MockProgressServiceImpl$mockProgress$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/editor/data/service/progress/MockProgressServiceImpl$mockProgress$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
