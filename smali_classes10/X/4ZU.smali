.class public final LX/4ZU;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4ZR;->inputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4ZR;


# direct methods
.method public constructor <init>(LX/4ZR;)V
    .locals 0

    iput-object p1, p0, LX/4ZU;->a:LX/4ZR;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object v1, p0, LX/4ZU;->a:LX/4ZR;

    iget-boolean v0, v1, LX/4ZR;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v2

    const v0, 0x7fffffff

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    iget-object v1, p0, LX/4ZU;->a:LX/4ZR;

    iget-boolean v0, v1, LX/4ZR;->c:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-object v3, v0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, v0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-object v0, v0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-boolean v0, v0, LX/4ZR;->c:Z

    if-nez v0, :cond_1

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, LX/4ZW;->b(JJJ)V

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-object v0, v0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-object v3, v0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, v0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    iget-object v0, v0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->read([BII)I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4ZU;->a:LX/4ZR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".inputStream()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
