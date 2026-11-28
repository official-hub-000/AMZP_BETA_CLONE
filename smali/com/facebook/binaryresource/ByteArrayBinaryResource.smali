.class public Lcom/facebook/binaryresource/ByteArrayBinaryResource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/binaryresource/BinaryResource;


# virtual methods
.method public final openStream()Ljava/io/InputStream;
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v1
.end method

.method public final read()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
