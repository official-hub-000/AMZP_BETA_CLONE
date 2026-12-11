.class public final Lcom/social/hashtags/data/related/usecase/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/util/List;IILmyobfuscated/VT/E;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;-><init>(Ljava/util/List;IILmyobfuscated/VT/E;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p6}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
