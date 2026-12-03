.class public abstract LBe4/QJ;
.super Ljava/lang/Object;


# static fields
.field private static final J2:Lokio/ByteString;

.field private static final KN:Lokio/ByteString;

.field private static final O:Lokio/ByteString;

.field private static final Uo:Lokio/ByteString;

.field private static final n:Lokio/ByteString;

.field private static final nr:Lokio/ByteString;

.field private static final rl:Lokio/ByteString;

.field private static final t:Lokio/ByteString;

.field private static final xMQ:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "GIF87a"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->n:Lokio/ByteString;

    const-string v1, "GIF89a"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->rl:Lokio/ByteString;

    const-string v1, "RIFF"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->t:Lokio/ByteString;

    const-string v1, "WEBP"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->nr:Lokio/ByteString;

    const-string v1, "VP8X"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->O:Lokio/ByteString;

    const-string v1, "ftyp"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->J2:Lokio/ByteString;

    const-string v1, "msf1"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->Uo:Lokio/ByteString;

    const-string v1, "hevc"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, LBe4/QJ;->KN:Lokio/ByteString;

    const-string v1, "hevx"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LBe4/QJ;->xMQ:Lokio/ByteString;

    return-void
.end method

.method public static final O(LBe4/Dsr;Lokio/BufferedSource;)Z
    .locals 2

    const-wide/16 v0, 0x0

    sget-object p0, LBe4/QJ;->t:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x8

    sget-object p0, LBe4/QJ;->nr:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(LBe4/Dsr;Lokio/BufferedSource;)Z
    .locals 2

    invoke-static {p0, p1}, LBe4/QJ;->nr(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LBe4/QJ;->Uo:Lokio/ByteString;

    const-wide/16 v0, 0x8

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LBe4/QJ;->KN:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LBe4/QJ;->xMQ:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final nr(LBe4/Dsr;Lokio/BufferedSource;)Z
    .locals 2

    const-wide/16 v0, 0x4

    sget-object p0, LBe4/QJ;->J2:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    return p0
.end method

.method public static final rl(LBe4/Dsr;Lokio/BufferedSource;)Z
    .locals 2

    invoke-static {p0, p1}, LBe4/QJ;->O(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xc

    sget-object p0, LBe4/QJ;->O:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x11

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p0

    const-wide/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result p0

    and-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(LBe4/Dsr;Lokio/BufferedSource;)Z
    .locals 2

    sget-object p0, LBe4/QJ;->rl:Lokio/ByteString;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LBe4/QJ;->n:Lokio/ByteString;

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
