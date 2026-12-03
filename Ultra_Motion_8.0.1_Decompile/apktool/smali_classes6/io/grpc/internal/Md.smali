.class Lio/grpc/internal/Md;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Md$w6;,
        Lio/grpc/internal/Md$n;
    }
.end annotation


# instance fields
.field private E2:I

.field private final J2:[B

.field private N:I

.field private final O:Lio/grpc/internal/Md$n;

.field private S:Lio/grpc/internal/Md$w6;

.field private T:I

.field private X:J

.field private Z:Ljava/util/zip/Inflater;

.field private e:I

.field private g:Z

.field private final n:Lio/grpc/internal/UGc;

.field private o:I

.field private r:I

.field private final t:Ljava/util/zip/CRC32;

.field private v:Z


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/grpc/internal/UGc;

    invoke-direct {v0}, Lio/grpc/internal/UGc;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    new-instance v0, Lio/grpc/internal/Md$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/Md$n;-><init>(Lio/grpc/internal/Md;Lio/grpc/internal/Md$j;)V

    iput-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    const/16 v0, 0x200

    new-array v0, v0, [B

    iput-object v0, p0, Lio/grpc/internal/Md;->J2:[B

    sget-object v0, Lio/grpc/internal/Md$w6;->n:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    iput v0, p0, Lio/grpc/internal/Md;->T:I

    iput v0, p0, Lio/grpc/internal/Md;->N:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Md;->v:Z

    return-void
.end method

.method private GD()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    iget v1, p0, Lio/grpc/internal/Md;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0, v1}, Lio/grpc/internal/Md$n;->n(Lio/grpc/internal/Md$n;I)V

    sget-object v0, Lio/grpc/internal/Md$w6;->J2:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    const/4 v0, 0x1

    return v0
.end method

.method private How()Z
    .locals 3

    iget v0, p0, Lio/grpc/internal/Md;->E2:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/Md$w6;->r:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->rl(Lio/grpc/internal/Md$n;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lio/grpc/internal/Md$w6;->r:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2
.end method

.method private K()Z
    .locals 3

    iget v0, p0, Lio/grpc/internal/Md;->E2:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/Md$w6;->J2:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->O(Lio/grpc/internal/Md$n;)I

    move-result v0

    iput v0, p0, Lio/grpc/internal/Md;->e:I

    sget-object v0, Lio/grpc/internal/Md$w6;->O:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2
.end method

.method private Mx()Z
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    iget v0, p0, Lio/grpc/internal/Md;->o:I

    iget v2, p0, Lio/grpc/internal/Md;->r:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    iget-object v3, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    iget-object v4, p0, Lio/grpc/internal/Md;->J2:[B

    invoke-virtual {v3, v4, v2, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    sget-object v0, Lio/grpc/internal/Md$w6;->S:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    goto :goto_1

    :cond_1
    sget-object v0, Lio/grpc/internal/Md$w6;->g:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    :goto_1
    return v1
.end method

.method private Org()Z
    .locals 3

    iget v0, p0, Lio/grpc/internal/Md;->E2:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/Md$w6;->Z:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iget-object v1, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v1}, Lio/grpc/internal/Md$n;->O(Lio/grpc/internal/Md$n;)I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Lio/grpc/internal/Md$w6;->Z:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2

    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Corrupt GZIP header"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic T(Lio/grpc/internal/Md;)Lio/grpc/internal/UGc;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    return-object p0
.end method

.method private T3L()Z
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v2}, Lio/grpc/internal/Md$n;->t(Lio/grpc/internal/Md$n;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lio/grpc/internal/Md;->X:J

    iget-object v2, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v2}, Lio/grpc/internal/Md$n;->t(Lio/grpc/internal/Md$n;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    sget-object v0, Lio/grpc/internal/Md$w6;->n:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Corrupt GZIP trailer"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic U(Lio/grpc/internal/Md;I)I
    .locals 1

    iget v0, p0, Lio/grpc/internal/Md;->T:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/internal/Md;->T:I

    return v0
.end method

.method static synthetic Uo(Lio/grpc/internal/Md;I)I
    .locals 1

    iget v0, p0, Lio/grpc/internal/Md;->r:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/internal/Md;->r:I

    return v0
.end method

.method static synthetic Z(Lio/grpc/internal/Md;)[B
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Md;->J2:[B

    return-object p0
.end method

.method private a([BII)I
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "inflater is null"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getTotalIn()I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p3

    iget-object v1, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getTotalIn()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lio/grpc/internal/Md;->T:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/Md;->T:I

    iget v0, p0, Lio/grpc/internal/Md;->N:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/Md;->N:I

    iget v0, p0, Lio/grpc/internal/Md;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/Md;->r:I

    iget-object v0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object p1, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    iput-wide p1, p0, Lio/grpc/internal/Md;->X:J

    sget-object p1, Lio/grpc/internal/Md$w6;->E2:Lio/grpc/internal/Md$w6;

    iput-object p1, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lio/grpc/internal/Md$w6;->g:Lio/grpc/internal/Md$w6;

    iput-object p1, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return p3

    :goto_1
    new-instance p2, Ljava/util/zip/DataFormatException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Inflater data format exception: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static synthetic jB(Lio/grpc/internal/Md;)Ljava/util/zip/CRC32;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Md;->t:Ljava/util/zip/CRC32;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/internal/Md;)I
    .locals 0

    iget p0, p0, Lio/grpc/internal/Md;->o:I

    return p0
.end method

.method private n1()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->O(Lio/grpc/internal/Md$n;)I

    move-result v0

    const v1, 0x8b1f

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->J2(Lio/grpc/internal/Md$n;)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->J2(Lio/grpc/internal/Md$n;)I

    move-result v0

    iput v0, p0, Lio/grpc/internal/Md;->E2:I

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lio/grpc/internal/Md$n;->n(Lio/grpc/internal/Md$n;I)V

    sget-object v0, Lio/grpc/internal/Md$w6;->t:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Unsupported compression method"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Not in GZIP format"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private p5()Z
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "inflater is null"

    invoke-static {v0, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget v0, p0, Lio/grpc/internal/Md;->r:I

    iget v3, p0, Lio/grpc/internal/Md;->o:I

    if-ne v0, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "inflaterInput has unconsumed bytes"

    invoke-static {v0, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    invoke-virtual {v0}, Lio/grpc/internal/UGc;->nr()I

    move-result v0

    const/16 v3, 0x200

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iput v2, p0, Lio/grpc/internal/Md;->r:I

    iput v0, p0, Lio/grpc/internal/Md;->o:I

    iget-object v3, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    iget-object v4, p0, Lio/grpc/internal/Md;->J2:[B

    invoke-virtual {v3, v4, v2, v0}, Lio/grpc/internal/UGc;->Rl([BII)V

    iget-object v2, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    iget-object v3, p0, Lio/grpc/internal/Md;->J2:[B

    iget v4, p0, Lio/grpc/internal/Md;->r:I

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    sget-object v0, Lio/grpc/internal/Md$w6;->S:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v1
.end method

.method private qm()Z
    .locals 3

    iget v0, p0, Lio/grpc/internal/Md;->E2:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/Md$w6;->o:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->rl(Lio/grpc/internal/Md$n;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lio/grpc/internal/Md$w6;->o:Lio/grpc/internal/Md$w6;

    iput-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    return v2
.end method

.method static synthetic rl(Lio/grpc/internal/Md;)I
    .locals 0

    iget p0, p0, Lio/grpc/internal/Md;->r:I

    return p0
.end method


# virtual methods
.method FX()Z
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "GzipInflatingBuffer is closed"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {v0}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    sget-object v2, Lio/grpc/internal/Md$w6;->n:Lio/grpc/internal/Md$w6;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method M()I
    .locals 2

    iget v0, p0, Lio/grpc/internal/Md;->N:I

    const/4 v1, 0x0

    iput v1, p0, Lio/grpc/internal/Md;->N:I

    return v0
.end method

.method M7(Lio/grpc/internal/RGN;)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "GzipInflatingBuffer is closed"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    invoke-virtual {v0, p1}, Lio/grpc/internal/UGc;->rl(Lio/grpc/internal/RGN;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/Md;->v:Z

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    iget-object v0, p0, Lio/grpc/internal/Md;->n:Lio/grpc/internal/UGc;

    invoke-virtual {v0}, Lio/grpc/internal/UGc;->close()V

    iget-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Md;->Z:Ljava/util/zip/Inflater;

    :cond_0
    return-void
.end method

.method eF()I
    .locals 2

    iget v0, p0, Lio/grpc/internal/Md;->T:I

    const/4 v1, 0x0

    iput v1, p0, Lio/grpc/internal/Md;->T:I

    return v0
.end method

.method fcU()Z
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "GzipInflatingBuffer is closed"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Md;->v:Z

    return v0
.end method

.method z([BII)I
    .locals 6

    iget-boolean v0, p0, Lio/grpc/internal/Md;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "GzipInflatingBuffer is closed"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    move v3, v0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    sub-int v4, p3, v3

    if-lez v4, :cond_1

    sget-object v2, Lio/grpc/internal/Md$j;->n:[I

    iget-object v5, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    invoke-direct {p0}, Lio/grpc/internal/Md;->T3L()Z

    move-result v2

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lio/grpc/internal/Md;->p5()Z

    move-result v2

    goto :goto_0

    :pswitch_2
    add-int v2, p2, v3

    invoke-direct {p0, p1, v2, v4}, Lio/grpc/internal/Md;->a([BII)I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    sget-object v4, Lio/grpc/internal/Md$w6;->E2:Lio/grpc/internal/Md$w6;

    if-ne v2, v4, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/Md;->T3L()Z

    move-result v2

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lio/grpc/internal/Md;->Mx()Z

    move-result v2

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, Lio/grpc/internal/Md;->Org()Z

    move-result v2

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, Lio/grpc/internal/Md;->qm()Z

    move-result v2

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lio/grpc/internal/Md;->How()Z

    move-result v2

    goto :goto_0

    :pswitch_7
    invoke-direct {p0}, Lio/grpc/internal/Md;->GD()Z

    move-result v2

    goto :goto_0

    :pswitch_8
    invoke-direct {p0}, Lio/grpc/internal/Md;->K()Z

    move-result v2

    goto :goto_0

    :pswitch_9
    invoke-direct {p0}, Lio/grpc/internal/Md;->n1()Z

    move-result v2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lio/grpc/internal/Md;->S:Lio/grpc/internal/Md$w6;

    sget-object p2, Lio/grpc/internal/Md$w6;->n:Lio/grpc/internal/Md$w6;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lio/grpc/internal/Md;->O:Lio/grpc/internal/Md$n;

    invoke-static {p1}, Lio/grpc/internal/Md$n;->nr(Lio/grpc/internal/Md$n;)I

    move-result p1

    const/16 p2, 0xa

    if-ge p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lio/grpc/internal/Md;->v:Z

    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
