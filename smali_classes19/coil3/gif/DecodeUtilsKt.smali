.class public final Lcoil3/gif/DecodeUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;

.field public static final c:Lokio/ByteString;

.field public static final d:Lokio/ByteString;

.field public static final e:Lokio/ByteString;

.field public static final f:Lokio/ByteString;

.field public static final g:Lokio/ByteString;

.field public static final h:Lokio/ByteString;

.field public static final i:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GIF87a"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->a:Lokio/ByteString;

    const-string v0, "GIF89a"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->b:Lokio/ByteString;

    const-string v0, "RIFF"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->c:Lokio/ByteString;

    const-string v0, "WEBP"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->d:Lokio/ByteString;

    const-string v0, "VP8X"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->e:Lokio/ByteString;

    const-string v0, "ftyp"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->f:Lokio/ByteString;

    const-string v0, "msf1"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->g:Lokio/ByteString;

    const-string v0, "hevc"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->h:Lokio/ByteString;

    const-string v0, "hevx"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/DecodeUtilsKt;->i:Lokio/ByteString;

    return-void
.end method

.method public static final a(Lokio/BufferedSource;)Z
    .locals 3

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->b:Lokio/ByteString;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->a:Lokio/ByteString;

    invoke-interface {p0, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
