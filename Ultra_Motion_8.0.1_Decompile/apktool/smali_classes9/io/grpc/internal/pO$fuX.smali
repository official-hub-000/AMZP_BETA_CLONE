.class Lio/grpc/internal/pO$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO;->rl(Lio/grpc/SPz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$fuX;->t:Lio/grpc/internal/pO;

    iput-object p2, p0, Lio/grpc/internal/pO$fuX;->n:Lio/grpc/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/pO$fuX;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->WPU(Lio/grpc/internal/pO;)Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/o7q;

    iget-object v2, p0, Lio/grpc/internal/pO$fuX;->n:Lio/grpc/SPz;

    invoke-interface {v1, v2}, Lio/grpc/internal/o7q;->rl(Lio/grpc/SPz;)V

    goto :goto_0

    :cond_0
    return-void
.end method
