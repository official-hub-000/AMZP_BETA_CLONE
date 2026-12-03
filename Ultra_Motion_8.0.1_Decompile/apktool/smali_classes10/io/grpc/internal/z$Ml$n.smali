.class final Lio/grpc/internal/z$Ml$n;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/z$Ml;->n(Lio/grpc/internal/tI$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/z$Ml;

.field final synthetic O:Lio/grpc/internal/tI$j;

.field final synthetic t:LL3/n;


# direct methods
.method constructor <init>(Lio/grpc/internal/z$Ml;LL3/n;Lio/grpc/internal/tI$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    iput-object p2, p0, Lio/grpc/internal/z$Ml$n;->t:LL3/n;

    iput-object p3, p0, Lio/grpc/internal/z$Ml$n;->O:Lio/grpc/internal/tI$j;

    iget-object p1, p1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {p1}, Lio/grpc/internal/z;->az(Lio/grpc/internal/z;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method

.method private rl()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    invoke-static {v0}, Lio/grpc/internal/z$Ml;->O(Lio/grpc/internal/z$Ml;)Lio/grpc/SPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/z$Ml$n;->O:Lio/grpc/internal/tI$j;

    invoke-static {v0}, Lio/grpc/internal/psW;->nr(Lio/grpc/internal/tI$j;)V

    return-void

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/z$Ml$n;->O:Lio/grpc/internal/tI$j;

    invoke-interface {v0}, Lio/grpc/internal/tI$j;->next()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    invoke-static {v1}, Lio/grpc/internal/z$Ml;->J2(Lio/grpc/internal/z$Ml;)LJP/I28$j;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    iget-object v2, v2, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->KN(Lio/grpc/internal/z;)LJP/DAz;

    move-result-object v2

    invoke-virtual {v2, v0}, LJP/DAz;->xMQ(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LJP/I28$j;->t(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v0}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/z$Ml$n;->O:Lio/grpc/internal/tI$j;

    invoke-static {v1}, Lio/grpc/internal/psW;->nr(Lio/grpc/internal/tI$j;)V

    iget-object v1, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    sget-object v2, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    invoke-virtual {v2, v0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object v0

    const-string v2, "Failed to read message."

    invoke-virtual {v0, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-static {v1, v0}, Lio/grpc/internal/z$Ml;->Uo(Lio/grpc/internal/z$Ml;Lio/grpc/SPz;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    const-string v0, "ClientCall$Listener.messagesAvailable"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml$n;->J2:Lio/grpc/internal/z$Ml;

    iget-object v1, v1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    iget-object v1, p0, Lio/grpc/internal/z$Ml$n;->t:LL3/n;

    invoke-static {v1}, LL3/w6;->O(LL3/n;)V

    invoke-direct {p0}, Lio/grpc/internal/z$Ml$n;->rl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
