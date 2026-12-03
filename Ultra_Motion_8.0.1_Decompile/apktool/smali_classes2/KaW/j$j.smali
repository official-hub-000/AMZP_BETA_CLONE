.class LKaW/j$j;
.super LKaW/j$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKaW/j;->write(Lokio/Buffer;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:LKaW/j;

.field final t:LL3/n;


# direct methods
.method constructor <init>(LKaW/j;)V
    .locals 1

    iput-object p1, p0, LKaW/j$j;->O:LKaW/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LKaW/j$I28;-><init>(LKaW/j;LKaW/j$j;)V

    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object p1

    iput-object p1, p0, LKaW/j$j;->t:LL3/n;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 6

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    const-string v1, "WriteRunnable.runWrite"

    invoke-static {v1}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LKaW/j$j;->t:LL3/n;

    invoke-static {v2}, LL3/w6;->O(LL3/n;)V

    iget-object v2, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v2}, LKaW/j;->n(LKaW/j;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v3}, LKaW/j;->rl(LKaW/j;)Lokio/Buffer;

    move-result-object v3

    iget-object v4, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v4}, LKaW/j;->rl(LKaW/j;)Lokio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Buffer;->completeSegmentByteCount()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget-object v3, p0, LKaW/j$j;->O:LKaW/j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LKaW/j;->Uo(LKaW/j;Z)Z

    iget-object v3, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v3}, LKaW/j;->Z(LKaW/j;)I

    move-result v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v2}, LKaW/j;->jB(LKaW/j;)Lokio/Sink;

    move-result-object v2

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v4

    invoke-interface {v2, v0, v4, v5}, Lokio/Sink;->write(Lokio/Buffer;J)V

    iget-object v0, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v0}, LKaW/j;->n(LKaW/j;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LKaW/j$j;->O:LKaW/j;

    invoke-static {v2, v3}, LKaW/j;->T(LKaW/j;I)I

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    if-eqz v1, :cond_1

    :try_start_8
    invoke-virtual {v1}, LL3/I28;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method
