.class Lio/grpc/internal/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I28;->Z(Lio/grpc/internal/RGN;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/RGN;

.field final synthetic t:Lio/grpc/internal/I28;


# direct methods
.method constructor <init>(Lio/grpc/internal/I28;Lio/grpc/internal/RGN;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I28$n;->t:Lio/grpc/internal/I28;

    iput-object p2, p0, Lio/grpc/internal/I28$n;->n:Lio/grpc/internal/RGN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/I28$n;->t:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/I28$n;->n:Lio/grpc/internal/RGN;

    invoke-virtual {v0, v1}, Lio/grpc/internal/xZD;->Z(Lio/grpc/internal/RGN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/I28$n;->t:Lio/grpc/internal/I28;

    invoke-static {v1}, Lio/grpc/internal/I28;->t(Lio/grpc/internal/I28;)Lio/grpc/internal/Wre;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/internal/Wre;->nr(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/grpc/internal/I28$n;->t:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/xZD;->close()V

    return-void
.end method
