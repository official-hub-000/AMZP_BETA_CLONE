.class public final Lmyobfuscated/v2/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F2/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:J


# direct methods
.method public constructor <init>(Lmyobfuscated/F2/f;II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p3, v0, v3, v2}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0xc350

    const-string v5, "minBufferMs"

    invoke-static {v4, p2, v5, v1}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p3, v5, v3}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {v4, v4, v1, v5}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    int-to-long v1, v4

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/v2/j;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v1

    iput-wide v1, p0, Lmyobfuscated/v2/j;->c:J

    int-to-long p1, p2

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/v2/j;->d:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/v2/j;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/v2/j;->f:I

    int-to-long p1, v0

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/v2/j;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/v2/j;->i:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/i;

    iget v2, v2, Lmyobfuscated/v2/i;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final c(Lmyobfuscated/v2/E;)Z
    .locals 12

    iget-wide v0, p0, Lmyobfuscated/v2/j;->c:J

    iget-object v2, p0, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    iget-object v3, p1, Lmyobfuscated/v2/E;->a:Lmyobfuscated/w2/m;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    monitor-enter v3

    :try_start_0
    iget v4, v3, Lmyobfuscated/F2/f;->d:I

    iget v5, v3, Lmyobfuscated/F2/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v4, v5

    monitor-exit v3

    invoke-virtual {p0}, Lmyobfuscated/v2/j;->b()I

    move-result v3

    const/4 v5, 0x0

    if-lt v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-wide v6, p0, Lmyobfuscated/v2/j;->b:J

    iget v4, p1, Lmyobfuscated/v2/E;->c:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v4, v8

    if-lez v8, :cond_1

    invoke-static {v6, v7, v4}, Lmyobfuscated/o2/C;->w(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1
    const-wide/32 v8, 0x7a120

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v10, p1, Lmyobfuscated/v2/E;->b:J

    cmp-long p1, v10, v6

    if-gez p1, :cond_2

    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, v2, Lmyobfuscated/v2/i;->a:Z

    if-eqz v3, :cond_4

    cmp-long p1, v10, v8

    if-gez p1, :cond_4

    const-string p1, "DefaultLoadControl"

    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long p1, v10, v0

    if-gez p1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iput-boolean v5, v2, Lmyobfuscated/v2/i;->a:Z

    :cond_4
    :goto_1
    iget-boolean p1, v2, Lmyobfuscated/v2/i;->a:Z

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/F2/f;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    invoke-virtual {p0}, Lmyobfuscated/v2/j;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/f;->a(I)V

    return-void
.end method
