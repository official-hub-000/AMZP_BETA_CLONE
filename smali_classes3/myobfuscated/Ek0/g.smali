.class public final Lmyobfuscated/Ek0/g;
.super Lmyobfuscated/Ek0/e;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->g()V

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->h()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->j()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->h()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Lmyobfuscated/Ek0/e;->l(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ek0/e;->m(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->j()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->access$getValuesArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->i()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->k()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
