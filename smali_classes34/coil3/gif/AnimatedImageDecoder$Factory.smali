.class public final Lcoil3/gif/AnimatedImageDecoder$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/gif/AnimatedImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcoil3/gif/AnimatedImageDecoder$Factory;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcoil3/gif/AnimatedImageDecoder$Factory;->a:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 6

    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    move-result-object v5

    invoke-static {v5}, Lcoil3/gif/DecodeUtilsKt;->a(Lokio/BufferedSource;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcoil3/gif/DecodeUtilsKt;->c:Lokio/ByteString;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1, v2}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    const-wide/16 v1, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->d:Lokio/ByteString;

    invoke-interface {v5, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->e:Lokio/ByteString;

    const-wide/16 v3, 0xc

    invoke-interface {v5, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x15

    invoke-interface {v5, v3, v4}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lcoil3/gif/AnimatedImageDecoder;

    iget-object v1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    iget-boolean v0, p0, Lcoil3/gif/AnimatedImageDecoder$Factory;->a:Z

    invoke-direct {v2, v1, p2, v0}, Lcoil3/gif/AnimatedImageDecoder;-><init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Z)V

    return-object v2

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_2

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->f:Lokio/ByteString;

    const-wide/16 v3, 0x4

    invoke-interface {v5, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->g:Lokio/ByteString;

    invoke-interface {v5, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->h:Lokio/ByteString;

    invoke-interface {v5, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->i:Lokio/ByteString;

    invoke-interface {v5, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
