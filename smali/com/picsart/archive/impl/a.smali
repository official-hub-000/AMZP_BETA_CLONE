.class public final Lcom/picsart/archive/impl/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/archive/impl/ArchiverServiceImpl$unpack$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/archive/impl/ArchiverServiceImpl$unpack$2;-><init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
