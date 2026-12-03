.class Lio/grpc/internal/w6$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/w6$j;->XQ(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/w6$j;

.field final synthetic n:LL3/n;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lio/grpc/internal/w6$j;LL3/n;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/w6$j$j;->O:Lio/grpc/internal/w6$j;

    iput-object p2, p0, Lio/grpc/internal/w6$j$j;->n:LL3/n;

    iput p3, p0, Lio/grpc/internal/w6$j$j;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    const-string v0, "AbstractStream.request"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/w6$j$j;->n:LL3/n;

    invoke-static {v1}, LL3/w6;->O(LL3/n;)V

    iget-object v1, p0, Lio/grpc/internal/w6$j$j;->O:Lio/grpc/internal/w6$j;

    invoke-static {v1}, Lio/grpc/internal/w6$j;->mUb(Lio/grpc/internal/w6$j;)Lio/grpc/internal/ci;

    move-result-object v1

    iget v2, p0, Lio/grpc/internal/w6$j$j;->t:I

    invoke-interface {v1, v2}, Lio/grpc/internal/ci;->rl(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/w6$j$j;->O:Lio/grpc/internal/w6$j;

    invoke-interface {v1, v0}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
