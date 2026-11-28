.class public final LX/4Yb;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4YX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lokio/Buffer;

.field public c:Z

.field public final synthetic d:LX/4YX;


# direct methods
.method public constructor <init>(LX/4YX;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/4Yb;->d:LX/4YX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/4Yb;->a:Z

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget-object v3, p0, LX/4Yb;->d:LX/4YX;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yu;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-wide v4, v3, LX/4YX;->e:J

    iget-wide v1, v3, LX/4YX;->f:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/4Yb;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Yb;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/4YX;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/4YX;->l()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v0, v3, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    invoke-virtual {v3}, LX/4YX;->b()V

    iget-wide v4, v3, LX/4YX;->f:J

    iget-wide v0, v3, LX/4YX;->e:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-wide v0, v3, LX/4YX;->e:J

    add-long/2addr v0, v6

    iput-wide v0, v3, LX/4YX;->e:J

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v3

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yu;->i()V

    :try_start_3
    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v2, v0, LX/4YX;->b:LX/4YU;

    iget v3, v0, LX/4YX;->a:I

    iget-object v5, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual/range {v2 .. v7}, LX/4YU;->m(IZLokio/Buffer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, v3, LX/4YX;->l:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 10

    iget-object v1, p0, LX/4Yb;->d:LX/4YX;

    nop

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4Yb;->c:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LX/4YX;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->j:LX/4Yb;

    iget-boolean v0, v0, LX/4Yb;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {p0, v6}, LX/4Yb;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v4, v0, LX/4YX;->b:LX/4YU;

    iget v5, v0, LX/4YX;->a:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/4YU;->m(IZLokio/Buffer;J)V

    :cond_3
    iget-object v1, p0, LX/4Yb;->d:LX/4YX;

    monitor-enter v1

    :try_start_2
    iput-boolean v6, p0, LX/4Yb;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->b:LX/4YU;

    invoke-virtual {v0}, LX/4YU;->flush()V

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    invoke-virtual {v0}, LX/4YX;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v1, p0, LX/4Yb;->d:LX/4YX;

    nop

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/4YX;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/4Yb;->a(Z)V

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->b:LX/4YU;

    invoke-virtual {v0}, LX/4YU;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Yb;->d:LX/4YX;

    iget-object v0, v0, LX/4YX;->l:LX/4Yc;

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    :goto_0
    iget-object v0, p0, LX/4Yb;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x4000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/4Yb;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
