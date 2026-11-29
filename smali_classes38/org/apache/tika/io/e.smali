.class public final Lorg/apache/tika/io/e;
.super Lorg/apache/commons/io/input/c;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/lang/String;

.field public final n:Ljava/util/UUID;

.field public final t:Lorg/apache/tika/io/c;

.field public u:Ljava/nio/file/Path;

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:[B


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lorg/apache/tika/io/e;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/io/e;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    new-instance v0, Lorg/apache/tika/io/c;

    invoke-direct {v0}, Lorg/apache/tika/io/c;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/tika/io/e;->v:J

    iget-object p1, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/tika/io/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/io/e;->n:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lorg/apache/tika/io/c;JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/apache/tika/io/e;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/tika/io/e;->y:I

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    iput-object p2, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    iput-wide p3, p0, Lorg/apache/tika/io/e;->v:J

    iput-object p5, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v2}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lorg/apache/tika/io/e;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lorg/apache/tika/io/e;->x:J

    iput v1, p0, Lorg/apache/tika/io/e;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    new-instance v0, Lorg/apache/tika/io/c;

    invoke-direct {v0}, Lorg/apache/tika/io/c;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    invoke-static {p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/tika/io/e;->v:J

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/tika/io/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/io/File;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;
    .locals 2

    const-string v0, "resourceName"

    invoke-virtual {p1, v0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {p1, v1, v0}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/apache/tika/io/e;

    invoke-direct {p1, p0}, Lorg/apache/tika/io/e;-><init>(Ljava/io/File;)V

    return-object p1
.end method

.method public static d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;
    .locals 7

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/apache/tika/io/e;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/tika/io/e;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    new-instance v1, Lorg/apache/tika/io/e;

    if-nez p2, :cond_2

    const-string p0, ""

    :goto_1
    move-object v6, p0

    goto :goto_2

    :cond_2
    const-string p0, "resourceName"

    invoke-virtual {p2, p0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/tika/io/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    const-wide/16 v4, -0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/tika/io/e;-><init>(Ljava/io/InputStream;Lorg/apache/tika/io/c;JLjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The Stream must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    return-void

    :cond_0
    iget p1, p0, Lorg/apache/tika/io/e;->y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/tika/io/e;->y:I

    const/16 p0, 0x3e8

    if-gt p1, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Read too many -1 (EOFs); there could be an infinite loop.If you think your file is not corrupt, please open an issue on Tika\'s JIRA"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    new-instance v0, Lorg/apache/commons/io/TaggedIOException;

    iget-object p0, p0, Lorg/apache/tika/io/e;->n:Ljava/util/UUID;

    invoke-direct {v0, p1, p0}, Lorg/apache/commons/io/TaggedIOException;-><init>(Ljava/io/IOException;Ljava/io/Serializable;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    iget-object v0, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v0, v0, Lorg/apache/tika/io/c;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    invoke-virtual {p0}, Lorg/apache/tika/io/c;->close()V

    return-void
.end method

.method public final e()Ljava/nio/file/Path;
    .locals 6

    iget-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    iget-object v1, p0, Lorg/apache/tika/io/e;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/apache/tika/io/c;->a(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {p0, v0, v1}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    iput-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    new-array v1, v5, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/tika/io/e;->t:Lorg/apache/tika/io/c;

    iget-object v1, v1, Lorg/apache/tika/io/c;->n:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    new-instance v4, Lorg/apache/tika/io/d;

    invoke-direct {v4, v0, v1}, Lorg/apache/tika/io/d;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    iput-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    invoke-static {v0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/tika/io/e;->v:J

    iput-wide v2, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Stream is already being read"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    return-object p0
.end method

.method public final mark(I)V
    .locals 2

    invoke-super {p0, p1}, Lorg/apache/commons/io/input/c;->mark(I)V

    iget-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 2

    invoke-super {p0}, Lorg/apache/commons/io/input/c;->reset()V

    iget-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    iput-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->x:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/io/e;->y:I

    return-void
.end method

.method public final skip(J)J
    .locals 9

    iget-object v0, p0, Lorg/apache/tika/io/e;->z:[B

    if-nez v0, :cond_0

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/tika/io/e;->z:[B

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, Lorg/apache/tika/io/e;->z:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_3

    move-wide v4, p1

    :goto_0
    cmp-long v6, v4, v2

    if-lez v6, :cond_2

    array-length v6, v1

    int-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    goto :goto_1

    :cond_1
    sub-long/2addr v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    sub-long/2addr p1, v4

    iget-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/tika/io/e;->w:J

    return-wide p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Skip count must be non-negative, actual: "

    invoke-static {p1, p2, v0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    const-string v1, "TikaInputStream of "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
