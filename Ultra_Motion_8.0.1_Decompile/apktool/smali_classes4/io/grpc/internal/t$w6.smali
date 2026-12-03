.class Lio/grpc/internal/t$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->D(Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "w6"
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/concurrent/Future;

.field final synthetic O:Ljava/util/concurrent/Future;

.field final synthetic n:Ljava/util/Collection;

.field final synthetic r:Lio/grpc/internal/t;

.field final synthetic t:Lio/grpc/internal/t$Z;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Ljava/util/Collection;Lio/grpc/internal/t$Z;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$w6;->r:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$w6;->n:Ljava/util/Collection;

    iput-object p3, p0, Lio/grpc/internal/t$w6;->t:Lio/grpc/internal/t$Z;

    iput-object p4, p0, Lio/grpc/internal/t$w6;->O:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lio/grpc/internal/t$w6;->J2:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/t$w6;->n:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/t$Z;

    iget-object v2, p0, Lio/grpc/internal/t$w6;->t:Lio/grpc/internal/t$Z;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-static {}, Lio/grpc/internal/t;->J2()Lio/grpc/SPz;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/t$w6;->O:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/t$w6;->J2:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/t$w6;->r:Lio/grpc/internal/t;

    invoke-virtual {v0}, Lio/grpc/internal/t;->z()V

    return-void
.end method
