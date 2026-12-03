.class Lio/grpc/internal/gnv$s4$CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$s4$CN3;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Runnable;

.field final synthetic t:Lio/grpc/internal/gnv$s4$CN3;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4$CN3;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$CN3$j;->t:Lio/grpc/internal/gnv$s4$CN3;

    iput-object p2, p0, Lio/grpc/internal/gnv$s4$CN3$j;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$j;->n:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$j;->t:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v1, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v1, v1, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v2, Lio/grpc/internal/gnv$s4$CN3$n;

    invoke-direct {v2, v0}, Lio/grpc/internal/gnv$s4$CN3$n;-><init>(Lio/grpc/internal/gnv$s4$CN3;)V

    invoke-virtual {v1, v2}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
