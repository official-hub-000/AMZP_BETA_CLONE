.class public final Lcoil3/ExtrasKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcoil3/request/ImageRequest;",
            "Lcoil3/Extras$Key<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcoil3/request/ImageRequest;->x:Lcoil3/Extras;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcoil3/request/ImageRequest;->z:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcoil3/request/Options;",
            "Lcoil3/Extras$Key<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcoil3/request/Options;->j:Lcoil3/Extras;

    iget-object p0, p0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
