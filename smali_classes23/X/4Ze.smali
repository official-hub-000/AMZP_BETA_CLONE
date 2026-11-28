.class public final LX/4Ze;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Zf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lokio/BufferedSource;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ze;->a:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LX/4Ze;->e:I

    const-wide/16 v4, -0x1

    if-nez v0, :cond_4

    iget-object v2, p0, LX/4Ze;->a:Lokio/BufferedSource;

    iget v0, p0, LX/4Ze;->f:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, LX/4Ze;->f:I

    iget v0, p0, LX/4Ze;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v4

    :cond_0
    iget v5, p0, LX/4Ze;->d:I

    iget-object v0, p0, LX/4Ze;->a:Lokio/BufferedSource;

    invoke-static {v0}, Lwc/e;->t(Lokio/BufferedSource;)I

    move-result v0

    iput v0, p0, LX/4Ze;->e:I

    iput v0, p0, LX/4Ze;->b:I

    iget-object v0, p0, LX/4Ze;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    iget-object v0, p0, LX/4Ze;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/4Ze;->c:I

    sget-object v6, LX/4Zf;->e:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4ak;->a:LX/4ak;

    iget v3, p0, LX/4Ze;->d:I

    iget v2, p0, LX/4Ze;->b:I

    iget v1, p0, LX/4Ze;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v4, v1}, LX/4ak;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4Ze;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/4Ze;->d:I

    const/16 v0, 0x9

    if-ne v4, v0, :cond_3

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != TYPE_CONTINUATION"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v2, p0, LX/4Ze;->a:Lokio/BufferedSource;

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    return-wide v4

    :cond_5
    iget v1, p0, LX/4Ze;->e:I

    long-to-int v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, LX/4Ze;->e:I

    return-wide v2
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Ze;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
