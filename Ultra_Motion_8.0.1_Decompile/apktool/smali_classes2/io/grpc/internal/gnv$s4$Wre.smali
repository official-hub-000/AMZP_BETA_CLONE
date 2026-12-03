.class Lio/grpc/internal/gnv$s4$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$s4;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$s4$CN3;

.field final synthetic t:Lio/grpc/internal/gnv$s4;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4;Lio/grpc/internal/gnv$s4$CN3;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    iput-object p2, p0, Lio/grpc/internal/gnv$s4$Wre;->n:Lio/grpc/internal/gnv$s4$CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    invoke-static {v0}, Lio/grpc/internal/gnv$s4;->mUb(Lio/grpc/internal/gnv$s4;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->wTp(Lio/grpc/internal/gnv;Ljava/util/Collection;)Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v1, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    invoke-static {v0}, Lio/grpc/internal/gnv;->rV9(Lio/grpc/internal/gnv;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->t:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$s4$Wre;->n:Lio/grpc/internal/gnv$s4$CN3;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Wre;->n:Lio/grpc/internal/gnv$s4$CN3;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$s4$CN3;->r()V

    return-void
.end method
