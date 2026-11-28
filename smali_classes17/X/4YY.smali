.class public final LX/4YY;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4YX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lokio/Buffer;

.field public final d:Lokio/Buffer;

.field public e:Lokhttp3/Headers;

.field public f:Z

.field public final synthetic g:LX/4YX;


# direct methods
.method public constructor <init>(LX/4YX;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/4YY;->g:LX/4YX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/4YY;->a:J

    iput-boolean p4, p0, LX/4YY;->b:Z

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LX/4YY;->c:Lokio/Buffer;

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LX/4YY;->d:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v3, p0, LX/4YY;->g:LX/4YX;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4YY;->f:Z

    iget-object v0, p0, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v0, p0, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/4YY;->g:LX/4YX;

    nop

    iget-object v0, v0, LX/4YX;->b:LX/4YU;

    invoke-virtual {v0, v1, v2}, LX/4YU;->l(J)V

    :cond_0
    iget-object v0, p0, LX/4YY;->g:LX/4YX;

    invoke-virtual {v0}, LX/4YX;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v0, p2, v6

    if-ltz v0, :cond_9

    :goto_0
    iget-object v4, p0, LX/4YY;->g:LX/4YX;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yu;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/4YX;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4YY;->b:Z

    if-nez v0, :cond_1

    iget-object v5, v4, LX/4YX;->n:Ljava/io/IOException;

    if-nez v5, :cond_0

    new-instance v5, LX/4X6;

    invoke-virtual {v4}, LX/4YX;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LX/4X6;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/4YY;->f:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v6

    const-wide/16 v9, -0x1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v7

    iget-wide v2, v4, LX/4YX;->c:J

    add-long/2addr v2, v7

    iput-wide v2, v4, LX/4YX;->c:J

    iget-wide v0, v4, LX/4YX;->d:J

    sub-long/2addr v2, v0

    if-nez v5, :cond_4

    iget-object v0, v4, LX/4YX;->b:LX/4YU;

    iget-object v0, v0, LX/4YU;->r:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-ltz v6, :cond_4

    iget-object v1, v4, LX/4YX;->b:LX/4YU;

    iget v0, v4, LX/4YX;->a:I

    invoke-virtual {v1, v0, v2, v3}, LX/4YU;->o(IJ)V

    iget-wide v0, v4, LX/4YX;->c:J

    iput-wide v0, v4, LX/4YX;->d:J

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/4YY;->b:Z

    if-nez v0, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {v4}, LX/4YX;->l()V

    const-wide/16 v7, -0x1

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v7, -0x1

    :cond_4
    :goto_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, v4, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v1, :cond_5

    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_5
    cmp-long v0, v7, v9

    if-eqz v0, :cond_6

    return-wide v7

    :cond_6
    if-nez v5, :cond_7

    return-wide v9

    :cond_7
    throw v5

    :cond_8
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v4, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4YY;->g:LX/4YX;

    iget-object v0, v0, LX/4YX;->k:LX/4Yc;

    return-object v0
.end method
