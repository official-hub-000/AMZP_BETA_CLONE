.class final Ls/۫ۗ;
.super Ljava/io/InputStream;


# instance fields
.field ۖۖ:J

.field ۖۗ:Z

.field ۖۘ:J

.field final ۖۙ:Ljava/io/RandomAccessFile;


# direct methods
.method constructor <init>(Ljava/io/RandomAccessFile;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ls/۫ۗ;->ۖۙ:Ljava/io/RandomAccessFile;

    iput-wide p2, p0, Ls/۫ۗ;->ۖۘ:J

    iput-wide p4, p0, Ls/۫ۗ;->ۖۖ:J

    iput-boolean p6, p0, Ls/۫ۗ;->ۖۗ:Z

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "snLj82KjXk9kAAAsq3YO"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public read()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ls/۫ۗ;->read([BII)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    aget-byte v0, v1, v2

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x2b5

    and-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Ls/۫ۗ;->ۖۖ:J

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, 0x94

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_2

    iget-boolean v1, p0, Ls/۫ۗ;->ۖۗ:Z

    if-eqz v1, :cond_1

    if-lez p3, :cond_1

    iput-boolean v0, p0, Ls/۫ۗ;->ۖۗ:Z

    aput-byte v0, p1, p2

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3

    :cond_2
    int-to-long v0, p3

    iget-wide v4, p0, Ls/۫ۗ;->ۖۖ:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ls/۫ۗ;->ۖۙ:Ljava/io/RandomAccessFile;

    iget-wide v1, p0, Ls/۫ۗ;->ۖۘ:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Ls/۫ۗ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-gtz p1, :cond_3

    return v3

    :cond_3
    iget-wide p2, p0, Ls/۫ۗ;->ۖۘ:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ls/۫ۗ;->ۖۘ:J

    iget-wide p2, p0, Ls/۫ۗ;->ۖۖ:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Ls/۫ۗ;->ۖۖ:J

    return p1
.end method
