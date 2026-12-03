.class Lio/grpc/internal/g9s$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->gh(Lio/grpc/SPz;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/g9s;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$I28;->t:Lio/grpc/internal/g9s;

    iput-object p2, p0, Lio/grpc/internal/g9s$I28;->n:Lio/grpc/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/g9s$I28;->t:Lio/grpc/internal/g9s;

    invoke-static {v0}, Lio/grpc/internal/g9s;->KN(Lio/grpc/internal/g9s;)LJP/I28;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/g9s$I28;->n:Lio/grpc/SPz;

    invoke-virtual {v1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/g9s$I28;->n:Lio/grpc/SPz;

    invoke-virtual {v2}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LJP/I28;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
