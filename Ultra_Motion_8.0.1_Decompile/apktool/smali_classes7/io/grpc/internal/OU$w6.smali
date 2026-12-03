.class public final Lio/grpc/internal/OU$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/OU$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/OU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:Lio/grpc/internal/Q;


# direct methods
.method public constructor <init>(Lio/grpc/internal/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/OU$w6;->n:Lio/grpc/internal/Q;

    return-void
.end method

.method static synthetic t(Lio/grpc/internal/OU$w6;)Lio/grpc/internal/Q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU$w6;->n:Lio/grpc/internal/Q;

    return-object p0
.end method


# virtual methods
.method public n()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/OU$w6;->n:Lio/grpc/internal/Q;

    new-instance v1, Lio/grpc/internal/OU$w6$j;

    invoke-direct {v1, p0}, Lio/grpc/internal/OU$w6$j;-><init>(Lio/grpc/internal/OU$w6;)V

    invoke-static {}, Lcom/google/common/util/concurrent/QJ;->n()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/c;->O(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/OU$w6;->n:Lio/grpc/internal/Q;

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q;->rl(Lio/grpc/SPz;)V

    return-void
.end method
