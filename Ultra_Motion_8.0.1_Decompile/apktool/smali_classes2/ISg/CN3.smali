.class public final LISg/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LISg/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LISg/CN3$n;,
        LISg/CN3$j;,
        LISg/CN3$Ml;,
        LISg/CN3$w6;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/logging/Logger;

.field private static final rl:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LISg/CN3$n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LISg/CN3;->n:Ljava/util/logging/Logger;

    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LISg/CN3;->rl:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic J2(Lokio/BufferedSource;)I
    .locals 0

    invoke-static {p0}, LISg/CN3;->az(Lokio/BufferedSource;)I

    move-result p0

    return p0
.end method

.method static synthetic KN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-static {p0, p1}, LISg/CN3;->mUb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 0

    invoke-static {p0, p1}, LISg/CN3;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Uo(IBS)I
    .locals 0

    invoke-static {p0, p1, p2}, LISg/CN3;->qie(IBS)I

    move-result p0

    return p0
.end method

.method private static az(Lokio/BufferedSource;)I
    .locals 2

    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static varargs gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static varargs mUb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic nr()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LISg/CN3;->n:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private static qie(IBS)I
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, LISg/CN3;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method static synthetic t()Lokio/ByteString;
    .locals 1

    sget-object v0, LISg/CN3;->rl:Lokio/ByteString;

    return-object v0
.end method

.method private static ty(Lokio/BufferedSink;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    and-int/lit16 p1, p1, 0xff

    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return-void
.end method

.method static synthetic xMQ(Lokio/BufferedSink;I)V
    .locals 0

    invoke-static {p0, p1}, LISg/CN3;->ty(Lokio/BufferedSink;I)V

    return-void
.end method


# virtual methods
.method public n(Lokio/BufferedSource;Z)LISg/n;
    .locals 2

    new-instance v0, LISg/CN3$w6;

    const/16 v1, 0x1000

    invoke-direct {v0, p1, v1, p2}, LISg/CN3$w6;-><init>(Lokio/BufferedSource;IZ)V

    return-object v0
.end method

.method public rl(Lokio/BufferedSink;Z)LISg/w6;
    .locals 1

    new-instance v0, LISg/CN3$Ml;

    invoke-direct {v0, p1, p2}, LISg/CN3$Ml;-><init>(Lokio/BufferedSink;Z)V

    return-object v0
.end method
