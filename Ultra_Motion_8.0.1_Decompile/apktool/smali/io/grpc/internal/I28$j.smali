.class Lio/grpc/internal/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I28;->rl(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:Lio/grpc/internal/I28;


# direct methods
.method constructor <init>(Lio/grpc/internal/I28;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I28$j;->t:Lio/grpc/internal/I28;

    iput p2, p0, Lio/grpc/internal/I28$j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/I28$j;->t:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/xZD;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/I28$j;->t:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/I28$j;->n:I

    invoke-virtual {v0, v1}, Lio/grpc/internal/xZD;->rl(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/I28$j;->t:Lio/grpc/internal/I28;

    invoke-static {v1}, Lio/grpc/internal/I28;->t(Lio/grpc/internal/I28;)Lio/grpc/internal/Wre;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/internal/Wre;->nr(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/grpc/internal/I28$j;->t:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/xZD;->close()V

    :goto_0
    return-void
.end method
