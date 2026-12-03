.class public Ls/ۗۖۜ;
.super Ljava/lang/Object;


# static fields
.field static final ۗ۠:Z = false

.field private static final ۗۡ:I = 0x74776f73

.field private static final ۗۢ:I = 0x736f7774

.field private static final ۗۤ:I = 0x41494643

.field private static final ۗۧ:I = 0x41494646

.field private static final ۗۨ:I = 0x434f4d4d

.field private static final ۗ۫:I = 0x464f524d

.field private static final ۗ۬:I = 0x4e4f4e45

.field private static final ۘۖ:I = 0x53534e44

.field private static final ۘۗ:Ljava/nio/charset/Charset;

.field private static final ۘۘ:S = -0x2s

.field private static final ۘۙ:S = 0x1s

.field private static final ۘۚ:I = 0x64617461

.field private static final ۘۛ:I = 0x666d7420

.field private static final ۘۜ:I = 0x52494646

.field private static final ۘ۟:I = 0x57415645

.field private static final ۘ۠:[C

.field private static ۘۡ:Ljava/lang/String; = "MP3 file"


# instance fields
.field private ۘۢ:Z

.field private ۘۤ:Ls/ۗۜۗ;

.field ۘۧ:Ls/ۗۜۘ;

.field private ۘۨ:Ljava/io/RandomAccessFile;

.field private ۘ۫:I

.field ۘ۬:Ls/ۗۘۜ;

.field private ۙۖ:Z

.field private ۙۗ:I

.field private ۙۘ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ls/ۗۖۜ;->ۘۗ:Ljava/nio/charset/Charset;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ls/ۗۖۜ;->ۘ۠:[C

    return-void

    :array_0
    .array-data 2
        0x0s
        0x7s
        0x7s
        0x7s
        0x0s
        0x7s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x8s
        0x8s
        0x8s
        0x8s
        0x8s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "gfv0ejvlSQYEGYJx7GTYjH956"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ls/ۗۗ۠;Ljava/lang/String;Ls/ۖ۬ۨ;)Ljava/io/RandomAccessFile;
    .locals 4

    const/4 v0, -0x1

    iput v0, p1, Ls/ۗۗ۠;->ۙۙ:I

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v2, v2, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    invoke-direct {p0, v2}, Ls/ۗۖۜ;->ۖۢ(Ls/ۗۖۛ;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    invoke-direct {p0, v2, v3, p3}, Ls/ۗۖۜ;->ۖۨ(Ljava/io/RandomAccessFile;Ls/ۗۗۧ;Ls/ۖ۬ۨ;)I

    move-result p3

    if-eq v0, p3, :cond_0

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget p3, p3, Ls/ۗۗۧ;->ۖ۠:I

    iput p3, p1, Ls/ۗۗ۠;->ۙۘ:I

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget p3, p3, Ls/ۗۗۧ;->ۖ۟:I

    iput p3, p1, Ls/ۗۗ۠;->ۘ۟:I

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget p3, p3, Ls/ۗۗۧ;->ۖۜ:I

    iput p3, p1, Ls/ۗۗ۠;->ۙۙ:I

    goto :goto_1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    sget p3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p3, p3, -0x18c

    aput-object p2, p1, p3

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Error reading headers in mp3 input file %s."

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v1, Ls/ۗۖۛ;->ۖۡ:Ls/ۗۖۛ;

    if-eq p3, v1, :cond_8

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v1, Ls/ۗۖۛ;->ۖۢ:Ls/ۗۖۛ;

    iget-object v2, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    if-ne p3, v1, :cond_4

    iget p3, v2, Ls/ۗۘۜ;->ۗۤ:I

    const/16 v1, 0xa

    if-ge p3, v1, :cond_3

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Assuming raw pcm input file"

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean p3, p3, Ls/ۗۘۜ;->ۗۧ:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, " : Forcing byte-swapping\n"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p3, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_0

    :cond_2
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "\n"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p3, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_3
    :goto_0
    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean p3, p3, Ls/ۗۘۜ;->ۗۧ:Z

    iput-boolean p3, p0, Ls/ۗۖۜ;->ۙۘ:Z

    goto :goto_1

    :cond_4
    iget-object p3, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    invoke-direct {p0, p1, p3}, Ls/ۗۖۜ;->ۗۗ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)Ls/ۗۖۛ;

    move-result-object p3

    iput-object p3, v2, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    :goto_1
    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v1, Ls/ۗۖۛ;->ۖۤ:Ls/ۗۖۛ;

    if-eq p3, v1, :cond_7

    iget p3, p1, Ls/ۗۗ۠;->ۙۙ:I

    if-ne p3, v0, :cond_6

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p2

    long-to-double p2, p2

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    invoke-direct {p0, v0}, Ls/ۗۖۜ;->ۖۢ(Ls/ۗۖۛ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget v0, v0, Ls/ۗۗۧ;->ۖۖ:I

    if-lez v0, :cond_6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr p2, v0

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget v0, v0, Ls/ۗۗۧ;->ۖۖ:I

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    div-double/2addr p2, v0

    iget v0, p1, Ls/ۗۗ۠;->ۘ۟:I

    int-to-double v0, v0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    iput p2, p1, Ls/ۗۗ۠;->ۙۙ:I

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p1, p1, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iput p2, p1, Ls/ۗۗۧ;->ۖۜ:I

    goto :goto_2

    :cond_5
    iget v0, p1, Ls/ۗۗ۠;->ۙۘ:I

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb4

    mul-int/2addr v0, v1

    int-to-double v0, v0

    div-double/2addr p2, v0

    double-to-int p2, p2

    iput p2, p1, Ls/ۗۗ۠;->ۙۙ:I

    :cond_6
    :goto_2
    iget-object p1, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unknown sound format!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "sorry, vorbis support in LAME is deprecated."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-array p3, v1, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x177

    aput-object p2, p3, v0

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Could not find \"%s\"."

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private ۖۗ(Ljava/io/RandomAccessFile;)I
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private ۖۘ(Ljava/io/RandomAccessFile;)I
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit8 v2, v2, -0x6c

    and-int/2addr p1, v2

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xba

    shl-int/2addr p1, v2

    xor-int/lit16 v1, v1, -0x18a

    and-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private ۖۙ(Ljava/io/RandomAccessFile;)I
    .locals 3

    invoke-direct {p0, p1}, Ls/ۗۖۜ;->ۖۗ(Ljava/io/RandomAccessFile;)I

    move-result v0

    invoke-direct {p0, p1}, Ls/ۗۖۜ;->ۖۗ(Ljava/io/RandomAccessFile;)I

    move-result p1

    const v1, 0xffff

    and-int/2addr v0, v1

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xbd

    shl-int/2addr v0, v2

    and-int/2addr p1, v1

    add-int/2addr v0, p1

    return v0
.end method

.method private ۖۚ(Ljava/io/RandomAccessFile;)I
    .locals 3

    invoke-direct {p0, p1}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result v0

    invoke-direct {p0, p1}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x183

    shl-int/2addr p1, v2

    and-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method private ۖۛ(Ls/ۗۖۚ;)I
    .locals 5

    iget v0, p1, Ls/ۗۖۚ;->ۖۛ:I

    const v1, 0x53534e44

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "ERROR: input sound data is not PCM\n"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_0
    return v4

    :cond_1
    iget-short v0, p1, Ls/ۗۖۚ;->ۖۚ:S

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_2

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "ERROR: input sound data is not 8, 16, 24 or 32 bits\n"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_2
    return v4

    :cond_3
    iget-short v0, p1, Ls/ۗۖۚ;->ۖۗ:S

    if-eq v0, v4, :cond_5

    iget-short v0, p1, Ls/ۗۖۚ;->ۖۗ:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "ERROR: input sound data is not mono or stereo\n"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_4
    return v4

    :cond_5
    iget-object p1, p1, Ls/ۗۖۚ;->ۖۖ:Ls/ۗۖۙ;

    iget p1, p1, Ls/ۗۖۙ;->ۖۖ:I

    if-eqz p1, :cond_7

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_6

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "ERROR: block size of input sound data is not 0 bytes\n"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_6
    return v4

    :cond_7
    return v3
.end method

.method private ۖۜ([B)Z
    .locals 2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ls/ۗۖۜ;->ۘۗ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "AiD\u0001"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private ۖ۟(Ls/ۗۖۛ;Ljava/io/RandomAccessFile;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Could not close sound file"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    :goto_0
    return-void
.end method

.method private ۖ۠([B)D
    .locals 14

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3c7

    and-int/2addr v1, v2

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x25b

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    int-to-long v3, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x1e7

    and-int/2addr v1, v5

    int-to-long v5, v1

    const/16 v1, 0x18

    shl-long/2addr v5, v1

    const/4 v7, 0x3

    aget-byte v7, p1, v7

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0x157

    and-int/2addr v7, v8

    int-to-long v7, v7

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v8, v8, -0x175

    and-int/2addr v7, v8

    int-to-long v7, v7

    shl-long/2addr v7, v2

    or-long/2addr v5, v7

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    sget v8, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v8, v8, 0x215

    and-int/2addr v7, v8

    int-to-long v7, v7

    or-long/2addr v5, v7

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    sget v8, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v8, v8, 0x359

    and-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    sget v11, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v11, v11, 0x1a7

    and-int/2addr v10, v11

    int-to-long v10, v10

    aget-byte v12, p1, v2

    sget v13, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v13, v13, 0x25b

    and-int/2addr v12, v13

    int-to-long v12, v12

    shl-long/2addr v12, v2

    shl-long v1, v7, v1

    shl-long v7, v10, v9

    or-long/2addr v1, v7

    or-long/2addr v1, v12

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    sget v8, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit8 v8, v8, -0x4e

    and-int/2addr v7, v8

    int-to-long v7, v7

    or-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    cmp-long v7, v1, v7

    if-nez v7, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x7fff

    cmp-long v7, v3, v7

    if-nez v7, :cond_1

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    long-to-double v5, v5

    invoke-direct {p0, v5, v6}, Ls/ۗۖۜ;->ۗۜ(D)D

    move-result-wide v5

    const-wide/16 v7, 0x3fff

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x1f

    sub-long/2addr v3, v7

    long-to-int v7, v3

    int-to-double v7, v7

    invoke-direct {p0, v5, v6, v7, v8}, Ls/ۗۖۜ;->ۖ۫(DD)D

    move-result-wide v5

    long-to-double v1, v1

    invoke-direct {p0, v1, v2}, Ls/ۗۖۜ;->ۗۜ(D)D

    move-result-wide v1

    const-wide/16 v7, 0x20

    sub-long/2addr v3, v7

    long-to-int v3, v3

    int-to-double v3, v3

    invoke-direct {p0, v1, v2, v3, v4}, Ls/ۗۖۜ;->ۖ۫(DD)D

    move-result-wide v1

    add-double/2addr v1, v5

    :goto_0
    aget-byte p1, p1, v0

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x1f7

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    neg-double v0, v1

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method private ۖۡ(Ls/ۗۗ۠;[[I[[S)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v1, Ls/ۗۗ۠;->ۙۘ:I

    const/16 v4, 0x900

    new-array v4, v4, [I

    const/16 v5, 0x480

    const/4 v6, 0x2

    filled-new-array {v6, v5}, [I

    move-result-object v5

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    iget v7, v1, Ls/ۗۗ۠;->ۘۙ:I

    iget v8, v1, Ls/ۗۗ۠;->ۙۙ:I

    iget-boolean v9, v0, Ls/ۗۖۜ;->ۘۢ:Z

    if-eqz v9, :cond_0

    iget v9, v0, Ls/ۗۖۜ;->ۘ۫:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v9, v8, v9

    if-ge v9, v7, :cond_0

    if-eqz v8, :cond_0

    move v7, v9

    :cond_0
    iget-object v9, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v9, v9, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    invoke-direct {v0, v9}, Ls/ۗۖۜ;->ۖۢ(Ls/ۗۖۛ;)Z

    move-result v9

    const v10, 0xffff

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    iget-object v4, v0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    if-eqz p2, :cond_1

    invoke-virtual {v0, v1, v4, v5}, Ls/ۗۖۜ;->read_samples_mp3(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;[[S)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v4, v2}, Ls/ۗۖۜ;->read_samples_mp3(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;[[S)I

    move-result v1

    :goto_0
    if-gez v1, :cond_8

    return v1

    :cond_2
    iget-object v1, v0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    mul-int/2addr v7, v3

    invoke-direct {v0, v1, v4, v7}, Ls/ۗۖۜ;->ۗۚ(Ljava/io/RandomAccessFile;[II)I

    move-result v1

    if-gez v1, :cond_3

    return v1

    :cond_3
    div-int v7, v1, v3

    if-eqz p2, :cond_5

    if-ne v3, v6, :cond_4

    move v2, v7

    :goto_1
    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, 0x2ea

    add-int/2addr v2, v9

    if-ltz v2, :cond_7

    aget-object v9, p2, v11

    sget v13, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v13, v13, 0x1a9

    add-int/2addr v1, v13

    aget v13, v4, v1

    aput v13, v9, v2

    aget-object v9, p2, v12

    sget v13, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v13, v13, -0x3b9

    add-int/2addr v1, v13

    aget v13, v4, v1

    aput v13, v9, v2

    goto :goto_1

    :cond_4
    if-ne v3, v11, :cond_7

    aget-object v2, p2, v11

    invoke-static {v2, v12, v7, v12}, Ljava/util/Arrays;->fill([IIII)V

    move v2, v7

    :goto_2
    sget v9, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v9, v9, -0xbc

    add-int/2addr v2, v9

    if-ltz v2, :cond_7

    aget-object v9, p2, v12

    sget v13, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v13, v13, -0x35b

    add-int/2addr v1, v13

    aget v13, v4, v1

    aput v13, v9, v2

    goto :goto_2

    :cond_5
    if-ne v3, v6, :cond_6

    move v9, v7

    :goto_3
    sget v13, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v13, v13, 0x176

    add-int/2addr v9, v13

    if-ltz v9, :cond_7

    aget-object v13, v2, v11

    sget v14, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v14, v14, -0x119

    add-int/2addr v1, v14

    aget v14, v4, v1

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x49

    shr-int/2addr v14, v15

    and-int/2addr v14, v10

    int-to-short v14, v14

    aput-short v14, v13, v9

    aget-object v13, v2, v12

    sget v14, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v14, v14, 0xb2

    add-int/2addr v1, v14

    aget v14, v4, v1

    sget v15, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v15, v15, -0x2ca

    shr-int/2addr v14, v15

    and-int/2addr v14, v10

    int-to-short v14, v14

    aput-short v14, v13, v9

    goto :goto_3

    :cond_6
    if-ne v3, v11, :cond_7

    aget-object v9, v2, v11

    invoke-static {v9, v12, v7, v12}, Ljava/util/Arrays;->fill([SIIS)V

    move v9, v7

    :goto_4
    sget v13, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v13, v13, -0xb0

    add-int/2addr v9, v13

    if-ltz v9, :cond_7

    aget-object v13, v2, v12

    sget v14, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v14, v14, -0x2eb

    add-int/2addr v1, v14

    aget v14, v4, v1

    sget v15, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v15, v15, -0x167

    shr-int/2addr v14, v15

    and-int/2addr v14, v10

    int-to-short v14, v14

    aput-short v14, v13, v9

    goto :goto_4

    :cond_7
    move v1, v7

    :cond_8
    iget-object v2, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v2, v2, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۢ(Ls/ۗۖۛ;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p2, :cond_b

    move v2, v1

    :goto_5
    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, 0xb2

    add-int/2addr v2, v4

    if-ltz v2, :cond_9

    aget-object v4, p2, v12

    aget-object v7, v5, v12

    aget-short v7, v7, v2

    and-int/2addr v7, v10

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, 0x148

    shl-int/2addr v7, v9

    aput v7, v4, v2

    goto :goto_5

    :cond_9
    if-ne v3, v6, :cond_a

    move v2, v1

    :goto_6
    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, 0x58

    add-int/2addr v2, v3

    if-ltz v2, :cond_b

    aget-object v3, p2, v11

    aget-object v4, v5, v11

    aget-short v4, v4, v2

    and-int/2addr v4, v10

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x34a

    shl-int/2addr v4, v6

    aput v4, v3, v2

    goto :goto_6

    :cond_a
    if-ne v3, v11, :cond_b

    aget-object v2, p2, v11

    invoke-static {v2, v12, v1, v12}, Ljava/util/Arrays;->fill([IIII)V

    :cond_b
    const v2, 0x7fffffff

    if-eq v8, v2, :cond_c

    iget v2, v0, Ls/ۗۖۜ;->ۘ۫:I

    add-int/2addr v2, v1

    iput v2, v0, Ls/ۗۖۜ;->ۘ۫:I

    :cond_c
    return v1
.end method

.method private ۖۢ(Ls/ۗۖۛ;)Z
    .locals 1

    invoke-virtual {p1}, Ls/ۗۖۛ;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private ۖۤ([B)Z
    .locals 9

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    aget-byte v3, p1, v1

    and-int/lit16 v4, v3, 0xe0

    const/16 v5, 0xe0

    if-eq v4, v5, :cond_1

    return v0

    :cond_1
    and-int/lit8 v4, v3, 0x18

    const/16 v5, 0x8

    if-ne v4, v5, :cond_2

    return v0

    :cond_2
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18e

    and-int/2addr v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_5

    const/4 v6, 0x6

    if-eq v3, v6, :cond_3

    return v0

    :cond_3
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖۛ:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_4

    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_4

    return v0

    :cond_4
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    sget-object v6, Ls/ۗۖۛ;->ۖۛ:Ls/ۗۖۛ;

    goto :goto_0

    :cond_5
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖ۟:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_6

    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_6

    return v0

    :cond_6
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    sget-object v6, Ls/ۗۖۛ;->ۖ۟:Ls/ۗۖۛ;

    goto :goto_0

    :cond_7
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖ۠:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_8

    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v3, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v6, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    if-eq v3, v6, :cond_8

    return v0

    :cond_8
    iget-object v3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    sget-object v6, Ls/ۗۖۛ;->ۖ۠:Ls/ۗۖۛ;

    :goto_0
    iput-object v6, v3, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    aget-byte v3, p1, v1

    sget v6, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v6, v6, -0x5f

    and-int/2addr v3, v6

    if-nez v3, :cond_9

    return v0

    :cond_9
    aget-byte v3, p1, v5

    and-int/lit16 v6, v3, 0xf0

    const/16 v7, 0xf0

    if-ne v6, v7, :cond_a

    return v0

    :cond_a
    const/16 v6, 0xc

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_b

    return v0

    :cond_b
    aget-byte v3, p1, v1

    and-int/lit8 v6, v3, 0x18

    const/4 v7, 0x3

    const/16 v8, 0x18

    if-ne v6, v8, :cond_c

    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v6, v6, -0x12e

    and-int/2addr v3, v6

    if-ne v3, v4, :cond_c

    sget-object v3, Ls/ۗۖۜ;->ۘ۠:[C

    aget-byte v4, p1, v5

    and-int/2addr v4, v2

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb6

    shr-int/2addr v4, v6

    aget-char v3, v3, v4

    aget-byte v4, p1, v7

    and-int/2addr v2, v4

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5f

    shr-int/2addr v2, v4

    shl-int v2, v1, v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    return v0

    :cond_c
    aget-byte p1, p1, v7

    and-int/2addr p1, v7

    if-ne p1, v5, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method private ۖۧ(Ljava/io/RandomAccessFile;[S[SLs/ۗۗۧ;)I
    .locals 11

    const/16 v0, 0x400

    new-array v8, v0, [B

    iget-object v1, p0, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    iget-object v2, p0, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    const/4 v4, 0x0

    move-object v3, v8

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Ls/ۗۜۘ;->hip_decode1_headers(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v9, v1, -0x2a5

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v8, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    const/4 v10, 0x0

    iget-object v2, p0, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    move-object v3, v8

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Ls/ۗۜۘ;->hip_decode1_headers(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;)I

    move-result p1

    if-gtz p1, :cond_3

    :goto_0
    iget-object p1, p0, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    iget-object p2, p0, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    invoke-virtual {p1, p2}, Ls/ۗۜۘ;->hip_decode_exit(Ls/ۗۜۗ;)I

    iput-object v10, p0, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    return v9

    :cond_1
    move-object v3, v8

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Ls/ۗۜۘ;->hip_decode1_headers(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;)I

    move-result v1

    if-ne v1, v9, :cond_2

    goto :goto_0

    :cond_2
    if-lez v1, :cond_0

    move p1, v1

    :cond_3
    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v9
.end method

.method private ۖۨ(Ljava/io/RandomAccessFile;Ls/ۗۗۧ;Ls/ۖ۬ۨ;)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const/16 v2, 0x64

    new-array v11, v2, [B

    const/16 v2, 0x480

    new-array v12, v2, [S

    new-array v13, v2, [S

    iget-object v2, v1, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    if-eqz v2, :cond_0

    iget-object v3, v1, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    invoke-virtual {v3, v2}, Ls/ۗۜۘ;->hip_decode_exit(Ls/ۗۜۗ;)I

    :cond_0
    iget-object v2, v1, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    invoke-virtual {v2}, Ls/ۗۜۘ;->hip_decode_init()Ls/ۗۜۗ;

    move-result-object v2

    iput-object v2, v1, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    const/4 v2, 0x4

    const/4 v14, 0x0

    const/4 v15, -0x1

    :try_start_0
    invoke-virtual {v0, v11, v14, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    aget-byte v3, v11, v14

    const/16 v4, 0x49

    const/16 v9, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v3, v4, :cond_2

    aget-byte v3, v11, v6

    const/16 v4, 0x44

    if-ne v3, v4, :cond_2

    aget-byte v3, v11, v7

    const/16 v4, 0x33

    if-ne v3, v4, :cond_2

    iget-object v3, v1, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v3, v3, Ls/ۗۘۜ;->ۗۤ:I

    if-ge v3, v9, :cond_1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "ID3v2 found. Be aware that the ID3 tag is currently lost when transcoding."

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x6

    :try_start_1
    invoke-virtual {v0, v11, v14, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    aget-byte v3, v11, v7

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x155

    and-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v11, v7

    aget-byte v3, v11, v5

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x367

    and-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v11, v5

    aget-byte v3, v11, v2

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x325

    and-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v11, v2

    const/4 v3, 0x5

    aget-byte v4, v11, v3

    sget v8, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v8, v8, -0x1ee

    and-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    aget-byte v4, v11, v7

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    aget-byte v16, v11, v5

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    aget-byte v17, v11, v2

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    aget-byte v3, v11, v3

    xor-int/lit16 v8, v8, 0x15f

    shl-int/2addr v4, v8

    add-int v4, v4, v16

    xor-int/lit16 v5, v5, 0xbc

    shl-int/2addr v4, v5

    add-int v4, v4, v17

    xor-int/lit16 v5, v9, 0xa8

    shl-int/2addr v4, v5

    add-int/2addr v4, v3

    :try_start_2
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v0, v11, v14, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :cond_2
    :goto_0
    invoke-direct {v1, v11}, Ls/ۗۖۜ;->ۖۜ([B)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_4
    invoke-virtual {v0, v11, v14, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    aget-byte v3, v11, v14

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x347

    and-int/2addr v3, v4

    aget-byte v4, v11, v6

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x3a5

    and-int/2addr v4, v5

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit8 v5, v5, -0x2c

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    iget-object v4, v1, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v4, v4, Ls/ۗۘۜ;->ۗۤ:I

    const/16 v5, 0xa

    if-ge v4, v5, :cond_3

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-array v5, v6, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v8, v8, -0x2eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v8

    const-string v8, "Album ID found.  length=%d \n"

    invoke-virtual {v4, v8, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_3
    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, 0x2ef

    add-int/2addr v3, v4

    :try_start_5
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v0, v11, v14, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :catch_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :cond_4
    :goto_1
    invoke-direct {v1, v11}, Ls/ۗۖۜ;->ۖۤ([B)Z

    move-result v2

    if-nez v2, :cond_6

    move v2, v14

    const/4 v3, 0x3

    :goto_2
    if-ge v2, v3, :cond_5

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x35b

    add-int/2addr v4, v2

    aget-byte v5, v11, v4

    aput-byte v5, v11, v2

    move v2, v4

    goto :goto_2

    :cond_5
    :try_start_7
    invoke-virtual {v0, v11, v3, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_1

    :catch_6
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :cond_6
    aget-byte v2, v11, v7

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x136

    and-int/2addr v2, v3

    if-nez v2, :cond_8

    iget-object v2, v1, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v2, v2, Ls/ۗۘۜ;->ۗۤ:I

    const/16 v9, 0xa

    if-ge v2, v9, :cond_7

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Input file is freeformat."

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_7
    move/from16 v16, v6

    goto :goto_3

    :cond_8
    const/16 v9, 0xa

    move/from16 v16, v14

    :goto_3
    iget-object v2, v1, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    iget-object v3, v1, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v4, -0x2de

    move-object v4, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, p2

    move v14, v9

    move-object/from16 v9, p3

    invoke-virtual/range {v2 .. v9}, Ls/ۗۜۘ;->hip_decode1_headersB(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;Ls/ۖ۬ۨ;)I

    move-result v2

    if-ne v15, v2, :cond_9

    return v15

    :cond_9
    iget-boolean v2, v10, Ls/ۗۗۧ;->ۖۙ:Z

    if-nez v2, :cond_a

    :try_start_8
    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    iget-object v2, v1, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    iget-object v3, v1, Ls/ۗۖۜ;->ۘۤ:Ls/ۗۜۗ;

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v4, -0xf1

    move-object v4, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v2 .. v9}, Ls/ۗۜۘ;->hip_decode1_headersB(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;Ls/ۖ۬ۨ;)I

    move-result v2

    if-ne v15, v2, :cond_9

    return v15

    :catch_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15

    :cond_a
    iget v2, v10, Ls/ۗۗۧ;->ۖۖ:I

    if-nez v2, :cond_c

    if-nez v16, :cond_c

    iget-object v2, v1, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v2, v2, Ls/ۗۘۜ;->ۗۤ:I

    if-ge v2, v14, :cond_b

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "fail to sync..."

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_b
    invoke-direct/range {p0 .. p3}, Ls/ۗۖۜ;->ۖۨ(Ljava/io/RandomAccessFile;Ls/ۗۗۧ;Ls/ۖ۬ۨ;)I

    move-result v0

    return v0

    :cond_c
    iget v0, v10, Ls/ۗۗۧ;->ۖۡ:I

    if-lez v0, :cond_d

    goto :goto_4

    :cond_d
    iput v15, v10, Ls/ۗۗۧ;->ۖۜ:I

    :goto_4
    const/4 v0, 0x0

    return v0

    :catch_8
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    return v15
.end method

.method private ۖ۫(DD)D
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    mul-double/2addr p1, p3

    return-wide p1
.end method

.method private ۖ۬(I)J
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x24d

    add-int/2addr p1, v0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    int-to-long v0, p1

    return-wide v0
.end method

.method private ۗۖ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ls/ۗۖۚ;

    invoke-direct {v3}, Ls/ۗۖۚ;-><init>()V

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v4

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v5

    sget v6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v6, v6, 0x2ea

    const v7, 0x41494646

    const v8, 0x41494643

    if-eq v5, v7, :cond_0

    if-eq v5, v8, :cond_0

    return v6

    :cond_0
    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0x4e4f4e45    # 8.695033E8f

    :goto_0
    const-wide/16 v15, 0x0

    if-lez v4, :cond_6

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    sget v9, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v9, v9, 0x97

    add-int/2addr v4, v9

    const v9, 0x434f4d4d

    const-wide/16 v17, 0x4

    if-ne v7, v9, :cond_2

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v7, v7, -0x5a

    add-int v13, v12, v7

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    invoke-direct {v0, v7}, Ls/ۗۖۜ;->ۖ۬(I)J

    move-result-wide v15

    int-to-long v8, v4

    sub-long/2addr v8, v15

    long-to-int v4, v8

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۗ(Ljava/io/RandomAccessFile;)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v3, Ls/ۗۖۚ;->ۖۗ:S

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    iput v7, v3, Ls/ۗۖۚ;->ۖۘ:I

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۗ(Ljava/io/RandomAccessFile;)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v3, Ls/ۗۖۚ;->ۖۚ:S

    :try_start_0
    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۗۙ(Ljava/io/RandomAccessFile;)D

    move-result-wide v7

    iput-wide v7, v3, Ls/ۗۖۚ;->ۖۙ:D
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x2

    sub-long/2addr v15, v7

    sub-long v15, v15, v17

    sub-long/2addr v15, v7

    const-wide/16 v7, 0xa

    sub-long/2addr v15, v7

    const v8, 0x41494643

    if-ne v5, v8, :cond_1

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v14

    sub-long v15, v15, v17

    :cond_1
    move-wide v8, v15

    long-to-int v7, v8

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move v9, v5

    goto :goto_1

    :catch_0
    return v6

    :cond_2
    const v8, 0x53534e44

    if-ne v7, v8, :cond_5

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    invoke-direct {v0, v7}, Ls/ۗۖۜ;->ۖ۬(I)J

    move-result-wide v19

    int-to-long v8, v4

    sub-long v8, v8, v19

    long-to-int v4, v8

    iget-object v8, v3, Ls/ۗۖۚ;->ۖۖ:Ls/ۗۖۙ;

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v9

    iput v9, v8, Ls/ۗۖۙ;->ۖۗ:I

    iget-object v8, v3, Ls/ۗۖۚ;->ۖۖ:Ls/ۗۖۙ;

    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v9

    iput v9, v8, Ls/ۗۖۙ;->ۖۖ:I

    const v7, 0x53534e44

    iput v7, v3, Ls/ۗۖۚ;->ۖۛ:I

    if-lez v13, :cond_3

    :try_start_2
    iget-object v4, v3, Ls/ۗۖۚ;->ۖۖ:Ls/ۗۖۙ;

    iget v4, v4, Ls/ۗۖۙ;->ۖۗ:I

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v12, 0x1

    goto :goto_2

    :catch_1
    return v6

    :cond_3
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    cmp-long v9, v7, v15

    if-ltz v9, :cond_4

    iget-object v9, v3, Ls/ۗۖۚ;->ۖۖ:Ls/ۗۖۙ;

    iget v9, v9, Ls/ۗۖۙ;->ۖۗ:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    :cond_4
    sub-long v19, v19, v17

    sub-long v9, v19, v17

    long-to-int v9, v9

    :try_start_4
    invoke-virtual {v2, v9}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    move v9, v5

    move-wide v10, v7

    const/4 v12, 0x1

    goto :goto_1

    :catch_2
    return v6

    :cond_5
    invoke-direct {v0, v2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    invoke-direct {v0, v7}, Ls/ۗۖۜ;->ۖ۬(I)J

    move-result-wide v7

    move v9, v5

    int-to-long v4, v4

    sub-long/2addr v4, v7

    long-to-int v4, v4

    long-to-int v5, v7

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    move v5, v9

    const v8, 0x41494643

    goto/16 :goto_0

    :catch_3
    return v6

    :cond_6
    :goto_2
    const v4, 0x736f7774

    if-ne v14, v4, :cond_7

    iget-object v4, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v4, v4, Ls/ۗۘۜ;->ۗۧ:Z

    :goto_3
    iput-boolean v4, v0, Ls/ۗۖۜ;->ۙۘ:Z

    goto :goto_5

    :cond_7
    const v4, 0x74776f73

    if-ne v14, v4, :cond_8

    iget-object v4, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v4, v4, Ls/ۗۘۜ;->ۗۧ:Z

    const/4 v5, 0x1

    :goto_4
    xor-int/2addr v4, v5

    goto :goto_3

    :cond_8
    const v4, 0x4e4f4e45    # 8.695033E8f

    const/4 v5, 0x1

    if-ne v14, v4, :cond_10

    iget-object v4, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v4, v4, Ls/ۗۘۜ;->ۗۧ:Z

    goto :goto_4

    :goto_5
    if-eqz v13, :cond_f

    if-gtz v12, :cond_9

    iget v4, v3, Ls/ۗۖۚ;->ۖۘ:I

    if-nez v4, :cond_f

    :cond_9
    invoke-direct {v0, v3}, Ls/ۗۖۜ;->ۖۛ(Ls/ۗۖۚ;)I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    return v4

    :cond_a
    iget-short v4, v3, Ls/ۗۖۚ;->ۖۗ:S

    iput v4, v1, Ls/ۗۗ۠;->ۙۘ:I

    const/16 v5, 0xa

    if-ne v6, v4, :cond_c

    iget-object v1, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v1, v1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge v1, v5, :cond_b

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-short v2, v3, Ls/ۗۖۚ;->ۖۗ:S

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x321

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "Unsupported number of channels: %u\n"

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_b
    const/4 v4, 0x0

    return v4

    :cond_c
    const/4 v4, 0x0

    iget-wide v6, v3, Ls/ۗۖۚ;->ۖۙ:D

    double-to-int v6, v6

    iput v6, v1, Ls/ۗۗ۠;->ۘ۟:I

    iget v6, v3, Ls/ۗۖۚ;->ۖۘ:I

    iput v6, v1, Ls/ۗۗ۠;->ۙۙ:I

    iget-short v1, v3, Ls/ۗۖۚ;->ۖۚ:S

    iput v1, v0, Ls/ۗۖۜ;->ۙۗ:I

    iput-boolean v4, v0, Ls/ۗۖۜ;->ۙۖ:Z

    cmp-long v1, v10, v15

    if-ltz v1, :cond_e

    :try_start_6
    invoke-virtual {v2, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    iget-object v1, v0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v1, v1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge v1, v5, :cond_d

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Can\'t rewind stream to audio data position\n"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    return v3

    :cond_e
    :goto_7
    const/4 v1, 0x1

    return v1

    :cond_f
    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, 0x192

    return v1

    :cond_10
    return v6
.end method

.method private ۗۗ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)Ls/ۗۖۛ;
    .locals 5

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls/ۗۖۜ;->ۘۢ:Z

    iget-object v2, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v2, v2, Ls/ۗۘۜ;->ۗۚ:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Ls/ۗۖۜ;->ۙۖ:Z

    const v2, 0x52494646

    const/16 v4, 0xa

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1, p2}, Ls/ۗۖۜ;->ۗۘ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)I

    move-result p1

    if-lez p1, :cond_0

    iput-boolean v3, p0, Ls/ۗۖۜ;->ۘۢ:Z

    sget-object p1, Ls/ۗۖۛ;->ۖۧ:Ls/ۗۖۛ;

    return-object p1

    :cond_0
    if-gez p1, :cond_4

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v4, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "Warning: corrupt or unsupported WAVE format"

    goto :goto_0

    :cond_1
    const v2, 0x464f524d

    if-ne v0, v2, :cond_3

    invoke-direct {p0, p1, p2}, Ls/ۗۖۜ;->ۗۖ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)I

    move-result p1

    if-lez p1, :cond_2

    iput-boolean v3, p0, Ls/ۗۖۜ;->ۘۢ:Z

    sget-object p1, Ls/ۗۖۛ;->ۖۚ:Ls/ۗۖۛ;

    return-object p1

    :cond_2
    if-gez p1, :cond_4

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v4, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "Warning: corrupt or unsupported AIFF format\n"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v4, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "Warning: unsupported audio format\n"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Ls/ۗۖۛ;->ۖۤ:Ls/ۗۖۛ;

    return-object p1
.end method

.method private ۗۘ(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;)I
    .locals 11

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v0

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, -0x2eb

    const v2, 0x57415645

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const/16 v7, 0x14

    const/4 v8, 0x1

    if-ge v2, v7, :cond_6

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۙ(Ljava/io/RandomAccessFile;)I

    move-result v7

    const v9, 0x666d7420

    if-ne v7, v9, :cond_4

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result v4

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result v6

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    move-result v7

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    sget v9, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result v10

    xor-int/lit16 v5, v5, 0xb0

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    xor-int/lit16 v5, v8, 0x31a

    add-int/2addr v3, v5

    xor-int/lit16 v5, v9, 0x248

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    add-int/lit8 v3, v3, -0x2

    const/16 v5, 0x9

    if-le v3, v5, :cond_2

    const/4 v5, -0x2

    if-ne v4, v5, :cond_2

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۘ(Ljava/io/RandomAccessFile;)I

    move-result v4

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, -0x162

    add-int/2addr v3, v5

    :cond_2
    if-lez v3, :cond_3

    :try_start_0
    invoke-virtual {p2, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return v1

    :cond_3
    :goto_1
    move v3, v4

    move v4, v6

    move v5, v7

    move v6, v10

    goto :goto_2

    :cond_4
    const v9, 0x64617461

    if-ne v7, v9, :cond_5

    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    move-result p2

    move v2, v8

    goto :goto_3

    :cond_5
    invoke-direct {p0, p2}, Ls/ۗۖۜ;->ۖۚ(Ljava/io/RandomAccessFile;)I

    move-result v7

    :try_start_1
    invoke-virtual {p2, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, 0x169

    add-int/2addr v2, v7

    goto :goto_0

    :catch_1
    return v1

    :cond_6
    move p2, v0

    move v2, p2

    :goto_3
    if-eqz v2, :cond_b

    const/16 v2, 0xa

    if-eq v3, v8, :cond_8

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_7

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array p2, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    const-string v1, "Unsupported data format: 0x%04X\n"

    invoke-virtual {p1, v1, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_7
    return v0

    :cond_8
    iput v4, p1, Ls/ۗۗ۠;->ۙۘ:I

    if-ne v1, v4, :cond_a

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v2, :cond_9

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array p2, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    const-string v1, "Unsupported number of channels: %d\n"

    invoke-virtual {p1, v1, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_9
    return v0

    :cond_a
    iput v5, p1, Ls/ۗۗ۠;->ۘ۟:I

    iput v6, p0, Ls/ۗۖۜ;->ۙۗ:I

    iput-boolean v8, p0, Ls/ۗۖۜ;->ۙۖ:Z

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xa8

    add-int/2addr v6, v0

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2e3

    div-int/2addr v6, v0

    mul-int/2addr v4, v6

    div-int/2addr p2, v4

    iput p2, p1, Ls/ۗۗ۠;->ۙۙ:I

    return v8

    :cond_b
    return v1
.end method

.method private ۗۙ(Ljava/io/RandomAccessFile;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-direct {p0, v0}, Ls/ۗۖۜ;->ۖ۠([B)D

    move-result-wide v0

    return-wide v0
.end method

.method private ۗۚ(Ljava/io/RandomAccessFile;[II)I
    .locals 7

    :try_start_0
    iget v0, p0, Ls/ۗۖۜ;->ۙۗ:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Only 8, 16, 24 and 32 bit input files supported"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v0, v0, Ls/ۗۘۜ;->ۗۚ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗۙ:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-boolean v1, p0, Ls/ۗۖۜ;->ۙۘ:Z

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v0, 0x1

    :cond_3
    move v4, v0

    iget v0, p0, Ls/ۗۖۜ;->ۙۗ:I

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x190

    div-int v3, v0, v1

    move-object v1, p0

    move v2, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ls/ۗۖۜ;->ۗۛ(IIZ[ILjava/io/RandomAccessFile;)I

    move-result p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsigned input only supported with bitwidth 8"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v2, 0x1

    iget-boolean v3, p0, Ls/ۗۖۜ;->ۙۖ:Z

    move-object v0, p0

    move v1, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ls/ۗۖۜ;->ۗۛ(IIZ[ILjava/io/RandomAccessFile;)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Error reading input file"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private ۗۛ(IIZ[ILjava/io/RandomAccessFile;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    mul-int v0, p2, p1

    new-array v1, v0, [B

    invoke-virtual {p5, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 p5, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez p3, :cond_4

    if-ne p2, v4, :cond_0

    move v4, p1

    move p3, v0

    :goto_0
    sub-int/2addr p3, p2

    if-ltz p3, :cond_1

    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, 0x24d

    add-int/2addr v4, v5

    aget-byte v5, v1, p3

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v6, v6, -0x157

    and-int/2addr v5, v6

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x3a7

    shl-int/2addr v5, v6

    aput v5, p4, v4

    goto :goto_0

    :cond_0
    move v4, p1

    :cond_1
    if-ne p2, v3, :cond_2

    move p3, v0

    :goto_1
    sub-int/2addr p3, p2

    if-ltz p3, :cond_2

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, 0x24b

    add-int/2addr v4, v3

    aget-byte v3, v1, p3

    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x2b3

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0xa3

    shl-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2ec

    add-int/2addr v5, p3

    aget-byte v5, v1, v5

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x340

    and-int/2addr v5, v6

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x254

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    aput v3, p4, v4

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_3

    move p3, v0

    :goto_2
    sub-int/2addr p3, p2

    if-ltz p3, :cond_3

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, 0xb1

    add-int/2addr v4, v2

    aget-byte v2, v1, p3

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x359

    and-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x175

    shl-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a5

    add-int/2addr v3, p3

    aget-byte v3, v1, v3

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v5, v5, 0x44

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x30a

    shl-int/2addr v3, v5

    or-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3ba

    add-int/2addr v3, p3

    aget-byte v3, v1, v3

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit8 v5, v5, 0x50

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2bc

    shl-int/2addr v3, v5

    or-int/2addr v2, v3

    aput v2, p4, v4

    goto :goto_2

    :cond_3
    if-ne p2, p5, :cond_9

    :goto_3
    sub-int/2addr v0, p2

    if-ltz v0, :cond_9

    sget p3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p3, p3, 0x24b

    add-int/2addr v4, p3

    aget-byte p3, v1, v0

    sget p5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p5, p5, -0x227

    and-int/2addr p3, p5

    sget p5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p5, p5, 0x3a7

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x197

    and-int/2addr p5, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x352

    shl-int/2addr p5, v2

    or-int/2addr p3, p5

    sget p5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p5, p5, 0xb9

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x179

    and-int/2addr p5, v2

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x13c

    shl-int/2addr p5, v2

    or-int/2addr p3, p5

    sget p5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p5, p5, 0x2a7

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x197

    and-int/2addr p5, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x8d

    shl-int/2addr p5, v2

    or-int/2addr p3, p5

    aput p3, p4, v4

    goto :goto_3

    :cond_4
    if-ne p2, v4, :cond_5

    move v4, p1

    move p3, v0

    :goto_4
    sub-int/2addr p3, p2

    if-ltz p3, :cond_6

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, 0x58

    add-int/2addr v4, v5

    aget-byte v5, v1, p3

    sget v6, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v6, v6, 0x1e6

    xor-int/2addr v5, v6

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x3de

    and-int/2addr v5, v6

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x339

    shl-int/2addr v5, v6

    const/high16 v6, 0x7f0000

    or-int/2addr v5, v6

    aput v5, p4, v4

    goto :goto_4

    :cond_5
    move v4, p1

    :cond_6
    if-ne p2, v3, :cond_7

    move p3, v0

    :goto_5
    sub-int/2addr p3, p2

    if-ltz p3, :cond_7

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, 0x187

    add-int/2addr v4, v3

    aget-byte v3, v1, p3

    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, v5, -0x19c

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v5, v5, 0x3a7

    shl-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3b9

    add-int/2addr v5, p3

    aget-byte v5, v1, v5

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x175

    and-int/2addr v5, v6

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x19c

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    aput v3, p4, v4

    goto :goto_5

    :cond_7
    if-ne p2, v2, :cond_8

    move p3, v0

    :goto_6
    sub-int/2addr p3, p2

    if-ltz p3, :cond_8

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, 0x1a9

    add-int/2addr v4, v2

    aget-byte v2, v1, p3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit8 v3, v3, -0x6c

    and-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x8d

    shl-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v3, p3

    aget-byte v3, v1, v3

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v5, v5, -0xa8

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x19c

    shl-int/2addr v3, v5

    or-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5b

    add-int/2addr v3, p3

    aget-byte v3, v1, v3

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit8 v5, v5, -0x4e

    and-int/2addr v3, v5

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1a2

    shl-int/2addr v3, v5

    or-int/2addr v2, v3

    aput v2, p4, v4

    goto :goto_6

    :cond_8
    if-ne p2, p5, :cond_9

    :goto_7
    sub-int/2addr v0, p2

    if-ltz v0, :cond_9

    sget p3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p3, p3, 0xb1

    add-int/2addr v4, p3

    aget-byte p3, v1, v0

    sget p5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p5, p5, 0x1e7

    and-int/2addr p3, p5

    sget p5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p5, p5, -0xab

    shl-int/2addr p3, p5

    sget p5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 p5, p5, -0x96

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x3e7

    and-int/2addr p5, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3a8

    shl-int/2addr p5, v2

    or-int/2addr p3, p5

    sget p5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p5, p5, 0x358

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x197

    and-int/2addr p5, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1ce

    shl-int/2addr p5, v2

    or-int/2addr p3, p5

    sget p5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p5, p5, -0x180

    add-int/2addr p5, v0

    aget-byte p5, v1, p5

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x139

    and-int/2addr p5, v2

    or-int/2addr p3, p5

    aput p3, p4, v4

    goto :goto_7

    :cond_9
    return p1
.end method

.method private ۗۜ(D)D
    .locals 2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    sub-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p1, v0

    double-to-long p1, p1

    long-to-double p1, p1

    const-wide/high16 v0, 0x41e0000000000000L    # 2.147483648E9

    add-double/2addr p1, v0

    return-wide p1
.end method

.method private ۗ۟(Ljava/io/DataOutput;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x16d

    shr-int/2addr p2, v0

    int-to-long v0, p2

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    return-void
.end method


# virtual methods
.method public final WriteWaveHeader(Ljava/io/DataOutput;IIII)I
    .locals 3

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1af

    add-int/2addr v0, p5

    :try_start_0
    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b7

    div-int/2addr v0, v1

    const-string v1, "RIFF"

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeBytes(Ljava/lang/String;)V

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x394

    add-int/2addr v1, p2

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, 0x18c

    add-int/2addr v1, v2

    invoke-direct {p0, p1, v1}, Ls/ۗۖۜ;->ۗ۟(Ljava/io/DataOutput;I)V

    const-string v1, "WAVEfmt "

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeBytes(Ljava/lang/String;)V

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xa2

    invoke-direct {p0, p1, v1}, Ls/ۗۖۜ;->ۗ۟(Ljava/io/DataOutput;I)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    invoke-virtual {p0, p1, p4}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    invoke-direct {p0, p1, p3}, Ls/ۗۖۜ;->ۗ۟(Ljava/io/DataOutput;I)V

    mul-int/2addr p3, p4

    mul-int/2addr p3, v0

    invoke-direct {p0, p1, p3}, Ls/ۗۖۜ;->ۗ۟(Ljava/io/DataOutput;I)V

    mul-int/2addr p4, v0

    invoke-virtual {p0, p1, p4}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    invoke-virtual {p0, p1, p5}, Ls/ۗۖۜ;->write16BitsLowHigh(Ljava/io/DataOutput;I)V

    const-string p3, "data"

    invoke-interface {p1, p3}, Ljava/io/DataOutput;->writeBytes(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ls/ۗۖۜ;->ۗ۟(Ljava/io/DataOutput;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    sget p1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p1, p1, 0x319

    return p1
.end method

.method public final close_infile()V
    .locals 2

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    iget-object v1, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    invoke-direct {p0, v0, v1}, Ls/ۗۖۜ;->ۖ۟(Ls/ۗۖۛ;Ljava/io/RandomAccessFile;)V

    return-void
.end method

.method public final get_audio(Ls/ۗۗ۠;[[I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ls/ۗۖۜ;->ۖۡ(Ls/ۗۗ۠;[[I[[S)I

    move-result p1

    return p1
.end method

.method public final get_audio16(Ls/ۗۗ۠;[[S)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ls/ۗۖۜ;->ۖۡ(Ls/ۗۗ۠;[[I[[S)I

    move-result p1

    return p1
.end method

.method public final init_infile(Ls/ۗۗ۠;Ljava/lang/String;Ls/ۖ۬ۨ;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۗۖۜ;->ۘۢ:Z

    iput v0, p0, Ls/ۗۖۜ;->ۘ۫:I

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget v0, v0, Ls/ۗۘۜ;->ۗۘ:I

    iput v0, p0, Ls/ۗۖۜ;->ۙۗ:I

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v0, v0, Ls/ۗۘۜ;->ۗۧ:Z

    iput-boolean v0, p0, Ls/ۗۖۜ;->ۙۘ:Z

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-boolean v0, v0, Ls/ۗۘۜ;->ۗۚ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ls/ۗۖۜ;->ۙۖ:Z

    invoke-direct {p0, p1, p2, p3}, Ls/ۗۖۜ;->ۖۖ(Ls/ۗۗ۠;Ljava/lang/String;Ls/ۖ۬ۨ;)Ljava/io/RandomAccessFile;

    move-result-object p1

    iput-object p1, p0, Ls/ۗۖۜ;->ۘۨ:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public init_outfile(Ljava/lang/String;)Ljava/io/DataOutput;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    const v2, -0x100193

    xor-int/2addr p1, v2

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance p1, Ljava/io/DataOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method read_samples_mp3(Ls/ۗۗ۠;Ljava/io/RandomAccessFile;[[S)I
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p3, v0

    const/4 v2, 0x1

    aget-object v3, p3, v2

    iget-object v4, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v4, v4, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    invoke-direct {p0, p2, v1, v3, v4}, Ls/ۗۖۜ;->ۖۧ(Ljava/io/RandomAccessFile;[S[SLs/ۗۗۧ;)I

    move-result p2

    if-gez p2, :cond_0

    aget-object p1, p3, v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([SS)V

    aget-object p1, p3, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([SS)V

    return v0

    :cond_0
    iget p3, p1, Ls/ۗۗ۠;->ۙۘ:I

    iget-object v0, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object v0, v0, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget v0, v0, Ls/ۗۗۧ;->ۖ۠:I

    const/16 v1, 0xa

    const/4 v3, -0x1

    if-eq p3, v0, :cond_2

    iget-object p2, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p2, p2, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p2, v1, :cond_1

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    sget-object p3, Ls/ۗۖۜ;->ۘۡ:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a4

    aput-object p3, v0, v4

    const-string p3, "Error: number of channels has changed in %s - not supported\n"

    invoke-virtual {p2, p3, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_1
    move p2, v3

    :cond_2
    iget p1, p1, Ls/ۗۗ۠;->ۘ۟:I

    iget-object p3, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget-object p3, p3, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    iget p3, p3, Ls/ۗۗۧ;->ۖ۟:I

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iget p1, p1, Ls/ۗۘۜ;->ۗۤ:I

    if-ge p1, v1, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    sget-object p2, Ls/ۗۖۜ;->ۘۡ:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a4

    aput-object p2, p3, v0

    const-string p2, "Error: sample frequency has changed in %s - not supported\n"

    invoke-virtual {p1, p2, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_0

    :cond_3
    move v3, p2

    :cond_4
    :goto_0
    return v3
.end method

.method public setModules(Ls/ۗۘۜ;Ls/ۗۜۘ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۖۜ;->ۘ۬:Ls/ۗۘۜ;

    iput-object p2, p0, Ls/ۗۖۜ;->ۘۧ:Ls/ۗۜۘ;

    return-void
.end method

.method public final write16BitsLowHigh(Ljava/io/DataOutput;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x157

    and-int/2addr v0, p2

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write(I)V

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x124

    shr-int/2addr p2, v0

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x18a

    and-int/2addr p2, v0

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->write(I)V

    return-void
.end method
