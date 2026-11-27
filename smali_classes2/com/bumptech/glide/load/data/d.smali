.class public final Lcom/bumptech/glide/load/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/DataRewinder$Factory;


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/DataRewinder;
    .locals 0

    new-instance p0, Lcom/bumptech/glide/load/data/m;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/data/m;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
