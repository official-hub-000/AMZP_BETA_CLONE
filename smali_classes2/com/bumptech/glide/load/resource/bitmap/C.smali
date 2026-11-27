.class public final Lcom/bumptech/glide/load/resource/bitmap/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/ResourceDecoder;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/bumptech/glide/load/e;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, LL4/c;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, LL4/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
