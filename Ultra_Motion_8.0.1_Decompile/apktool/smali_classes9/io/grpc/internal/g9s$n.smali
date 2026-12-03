.class Lio/grpc/internal/g9s$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->HI(Ljava/util/concurrent/ScheduledExecutorService;LJP/eO;)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/StringBuilder;

.field final synthetic t:Lio/grpc/internal/g9s;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$n;->t:Lio/grpc/internal/g9s;

    iput-object p2, p0, Lio/grpc/internal/g9s$n;->n:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/g9s$n;->t:Lio/grpc/internal/g9s;

    sget-object v1, Lio/grpc/SPz;->xMQ:Lio/grpc/SPz;

    iget-object v2, p0, Lio/grpc/internal/g9s$n;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lio/grpc/internal/g9s;->J2(Lio/grpc/internal/g9s;Lio/grpc/SPz;Z)V

    return-void
.end method
