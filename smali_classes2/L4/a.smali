.class public final LL4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/DataRewinder$Factory;


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/DataRewinder;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, LL4/b;

    invoke-direct {p0, p1}, LL4/b;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method
