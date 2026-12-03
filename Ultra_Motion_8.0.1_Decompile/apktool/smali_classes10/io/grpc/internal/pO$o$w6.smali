.class Lio/grpc/internal/pO$o$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$o;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/pO$o;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$o;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->WPU(Lio/grpc/internal/pO;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    iget-object v1, v1, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->WPU(Lio/grpc/internal/pO;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pO$o$w6;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->aYN(Lio/grpc/internal/pO;)V

    :cond_0
    return-void
.end method
