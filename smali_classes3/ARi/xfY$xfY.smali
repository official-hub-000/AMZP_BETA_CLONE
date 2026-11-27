.class LARi/xfY$xfY;
.super LARi/xfY$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LARi/xfY;->write(Lj9/XSt;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final cD:LZwk/A;

.field final synthetic x:LARi/xfY;


# direct methods
.method constructor <init>(LARi/xfY;)V
    .locals 1

    iput-object p1, p0, LARi/xfY$xfY;->x:LARi/xfY;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LARi/xfY$XSt;-><init>(LARi/xfY;LARi/xfY$xfY;)V

    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object p1

    iput-object p1, p0, LARi/xfY$xfY;->cD:LZwk/A;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 6

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    const-string v1, "WriteRunnable.runWrite"

    invoke-static {v1}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LARi/xfY$xfY;->cD:LZwk/A;

    invoke-static {v2}, LZwk/CU;->R6(LZwk/A;)V

    iget-object v2, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v2}, LARi/xfY;->j(LARi/xfY;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v3}, LARi/xfY;->H(LARi/xfY;)Lj9/XSt;

    move-result-object v3

    iget-object v4, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v4}, LARi/xfY;->H(LARi/xfY;)Lj9/XSt;

    move-result-object v4

    invoke-virtual {v4}, Lj9/XSt;->ojl()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lj9/XSt;->write(Lj9/XSt;J)V

    iget-object v3, p0, LARi/xfY$xfY;->x:LARi/xfY;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LARi/xfY;->ojl(LARi/xfY;Z)Z

    iget-object v3, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v3}, LARi/xfY;->F0(LARi/xfY;)I

    move-result v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v2}, LARi/xfY;->cv(LARi/xfY;)Lj9/N;

    move-result-object v2

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v4

    invoke-interface {v2, v0, v4, v5}, Lj9/N;->write(Lj9/XSt;J)V

    iget-object v0, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v0}, LARi/xfY;->j(LARi/xfY;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LARi/xfY$xfY;->x:LARi/xfY;

    invoke-static {v2, v3}, LARi/xfY;->z(LARi/xfY;I)I

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZwk/XSt;->close()V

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
    invoke-virtual {v1}, LZwk/XSt;->close()V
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
