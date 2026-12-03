.class Lio/grpc/internal/OU$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/OU$w6;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/OU$w6;


# direct methods
.method constructor <init>(Lio/grpc/internal/OU$w6;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/OU$w6$j;->n:Lio/grpc/internal/OU$w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(J)V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lio/grpc/internal/OU$w6$j;->n:Lio/grpc/internal/OU$w6;

    invoke-static {p1}, Lio/grpc/internal/OU$w6;->t(Lio/grpc/internal/OU$w6;)Lio/grpc/internal/Q;

    move-result-object p1

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/grpc/internal/o7q;->rl(Lio/grpc/SPz;)V

    return-void
.end method
