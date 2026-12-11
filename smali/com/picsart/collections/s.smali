.class public final Lcom/picsart/collections/s;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/SelectedItemsExistUseCaseImpl$isSelectedItemsExist$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/collections/SelectedItemsExistUseCaseImpl$isSelectedItemsExist$2;-><init>(Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
