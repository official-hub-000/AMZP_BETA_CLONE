.class public final Lorg/apache/tika/io/a;
.super Ljava/io/InputStream;


# instance fields
.field public final n:J

.field public final t:Ljava/io/InputStream;

.field public u:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-wide p2, p0, Lorg/apache/tika/io/a;->n:J

    iput-object p1, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final mark(I)V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public final read()I
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lorg/apache/tika/io/a;->n:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lorg/apache/tika/io/a;->u:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-wide v1, p0, Lorg/apache/tika/io/a;->u:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/tika/io/a;->u:J

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/tika/io/a;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 8

    iget-wide v0, p0, Lorg/apache/tika/io/a;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-ltz v4, :cond_0

    iget-wide v6, p0, Lorg/apache/tika/io/a;->u:J

    cmp-long v4, v6, v0

    if-ltz v4, :cond_0

    return v5

    :cond_0
    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    int-to-long v2, p3

    iget-wide v6, p0, Lorg/apache/tika/io/a;->u:J

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    int-to-long v0, p3

    :goto_0
    iget-object p3, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    long-to-int v0, v0

    invoke-virtual {p3, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v5, :cond_2

    return v5

    :cond_2
    iget-wide p2, p0, Lorg/apache/tika/io/a;->u:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lorg/apache/tika/io/a;->u:J

    return p1
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/apache/tika/io/a;->u:J

    return-void
.end method

.method public final skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lorg/apache/tika/io/a;->n:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lorg/apache/tika/io/a;->u:J

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/io/a;->t:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lorg/apache/tika/io/a;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/tika/io/a;->u:J

    return-wide p1
.end method
