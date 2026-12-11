# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedWebp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final file:Ljava/io/File;

.field private finished:Z

.field private frames:I

.field private final height:I

.field private final out:Ljava/io/RandomAccessFile;

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3fff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_d

    if-lez p3, :cond_d

    if-gt p2, v0, :cond_d

    if-le p3, v0, :cond_15

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported WebP canvas"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iput-object p1, p0, Lcom/nextmotion/ScopedWebp;->file:Ljava/io/File;

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    :try_start_20
    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    const-string v0, "RIFF"

    invoke-direct {p0, v0}, Lcom/nextmotion/ScopedWebp;->four(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-string v0, "WEBP"

    invoke-direct {p0, v0}, Lcom/nextmotion/ScopedWebp;->four(Ljava/lang/String;)V

    const-string v0, "VP8X"

    invoke-direct {p0, v0}, Lcom/nextmotion/ScopedWebp;->four(Ljava/lang/String;)V

    const-wide/16 v0, 0xa

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x12

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    add-int/lit8 v0, p2, -0x1

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    add-int/lit8 v0, p3, -0x1

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-string v0, "ANIM"

    invoke-direct {p0, v0}, Lcom/nextmotion/ScopedWebp;->four(Ljava/lang/String;)V

    const-wide/16 v0, 0x6

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    iput p2, p0, Lcom/nextmotion/ScopedWebp;->width:I

    iput p3, p0, Lcom/nextmotion/ScopedWebp;->height:I
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_77} :catch_78

    return-void

    :catch_78
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method static synthetic access$0(Lcom/nextmotion/ScopedWebp;)Ljava/io/RandomAccessFile;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    return-object v0
.end method

.method private four(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    return-void
.end method

.method private little(JI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    if-lt v0, p3, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    mul-int/lit8 v2, v0, 0x8

    ushr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static number([BI)J
    .locals 8

    const-wide/16 v6, 0xff

    aget-byte v0, p0, p1

    int-to-long v0, v0

    and-long/2addr v0, v6

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private static tag([BILjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    add-int/lit8 v1, p1, 0x4

    array-length v2, p0

    if-le v1, v2, :cond_9

    :cond_8
    :goto_8
    return v0

    :cond_9
    move v1, v0

    :goto_a
    const/4 v2, 0x4

    if-lt v1, v2, :cond_f

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    add-int v2, p1, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_a
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_f

    iget-boolean v0, p0, Lcom/nextmotion/ScopedWebp;->finished:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    return-void

    :catchall_f
    move-exception v0

    iget-boolean v1, p0, Lcom/nextmotion/ScopedWebp;->finished:Z

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/nextmotion/ScopedWebp;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_19
    throw v0
.end method

.method public finish()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    iget-boolean v0, p0, Lcom/nextmotion/ScopedWebp;->finished:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/nextmotion/ScopedWebp;->frames:I

    if-nez v0, :cond_13

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty/already finished WebP"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-object v2, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x4

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const-wide/16 v2, 0x8

    sub-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/ScopedWebp;->finished:Z

    return-void
.end method

.method public frame([BI)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    iget-boolean v0, p0, Lcom/nextmotion/ScopedWebp;->finished:Z

    if-nez v0, :cond_34

    if-lez p2, :cond_34

    const v0, 0xffffff

    if-gt p2, v0, :cond_34

    array-length v0, p1

    const/16 v1, 0x14

    if-lt v0, v1, :cond_34

    const/4 v0, 0x0

    const-string v1, "RIFF"

    invoke-static {p1, v0, v1}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x8

    const-string v1, "WEBP"

    invoke-static {p1, v0, v1}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/nextmotion/ScopedWebp;->number([BI)J

    move-result-wide v0

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    array-length v2, p1

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3c

    :cond_34
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid static WebP frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0xc

    :goto_44
    array-length v3, p1

    if-lt v0, v3, :cond_51

    if-nez v1, :cond_cb

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing WebP image payload"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    add-int/lit8 v3, v0, 0x8

    array-length v4, p1

    if-le v3, v4, :cond_61

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated WebP chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    add-int/lit8 v3, v0, 0x4

    invoke-static {p1, v3}, Lcom/nextmotion/ScopedWebp;->number([BI)J

    move-result-wide v4

    int-to-long v6, v0

    const-wide/16 v8, 0x8

    add-long/2addr v6, v8

    add-long/2addr v6, v4

    const-wide/16 v8, 0x1

    and-long/2addr v4, v8

    add-long/2addr v4, v6

    array-length v3, p1

    int-to-long v6, v3

    cmp-long v3, v4, v6

    if-lez v3, :cond_7e

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid WebP chunk size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    const-string v3, "ANIM"

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8e

    const-string v3, "ANMF"

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_96

    :cond_8e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected static WebP"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    const-string v3, "ALPH"

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ae

    const-string v3, "VP8 "

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ae

    const-string v3, "VP8L"

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c8

    :cond_ae
    const-string v3, "ALPH"

    invoke-static {p1, v0, v3}, Lcom/nextmotion/ScopedWebp;->tag([BILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c1

    if-eqz v1, :cond_c0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Duplicate WebP image chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c0
    const/4 v1, 0x1

    :cond_c1
    int-to-long v6, v0

    sub-long v6, v4, v6

    long-to-int v3, v6

    invoke-virtual {v2, p1, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_c8
    long-to-int v0, v4

    goto/16 :goto_44

    :cond_cb
    iget-object v0, p0, Lcom/nextmotion/ScopedWebp;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    int-to-long v4, v3

    add-long/2addr v0, v4

    const-wide/16 v4, 0x18

    add-long/2addr v0, v4

    const-wide v4, 0xfffffff0L

    cmp-long v0, v0, v4

    if-lez v0, :cond_eb

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Animation exceeds RIFF size limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    const-string v0, "ANMF"

    invoke-direct {p0, v0}, Lcom/nextmotion/ScopedWebp;->four(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    const/4 v3, 0x4

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    iget v0, p0, Lcom/nextmotion/ScopedWebp;->width:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    iget v0, p0, Lcom/nextmotion/ScopedWebp;->height:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    int-to-long v0, p2

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    const-wide/16 v0, 0x2

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3}, Lcom/nextmotion/ScopedWebp;->little(JI)V

    new-instance v0, Lcom/nextmotion/ScopedWebp$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/ScopedWebp$1;-><init>(Lcom/nextmotion/ScopedWebp;)V

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    iget v0, p0, Lcom/nextmotion/ScopedWebp;->frames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/ScopedWebp;->frames:I

    return-void
.end method
