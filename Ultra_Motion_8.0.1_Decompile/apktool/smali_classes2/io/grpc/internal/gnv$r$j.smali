.class final Lio/grpc/internal/gnv$r$j;
.super Lio/grpc/internal/pO$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$r;->KN(Lio/grpc/Pl$C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/Pl$C;

.field final synthetic rl:Lio/grpc/internal/gnv$r;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$r;Lio/grpc/Pl$C;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iput-object p2, p0, Lio/grpc/internal/gnv$r$j;->n:Lio/grpc/Pl$C;

    invoke-direct {p0}, Lio/grpc/internal/pO$aC;-><init>()V

    return-void
.end method


# virtual methods
.method n(Lio/grpc/internal/pO;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iget-object v0, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    return-void
.end method

.method nr(Lio/grpc/internal/pO;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iget-object v0, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->z(Lio/grpc/internal/gnv;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iget-object v0, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->J(Lio/grpc/internal/gnv;)LJP/Q;

    move-result-object v0

    invoke-virtual {v0, p1}, LJP/Q;->gh(LJP/g9s;)V

    iget-object p1, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iget-object p1, p1, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->D(Lio/grpc/internal/gnv;)V

    return-void
.end method

.method rl(Lio/grpc/internal/pO;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$r$j;->rl:Lio/grpc/internal/gnv$r;

    iget-object v0, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    return-void
.end method

.method t(Lio/grpc/internal/pO;LJP/Pl;)V
    .locals 1

    iget-object p1, p0, Lio/grpc/internal/gnv$r$j;->n:Lio/grpc/Pl$C;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->INHOSU:Ljava/lang/String;

    invoke-static {p1, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object p1, p0, Lio/grpc/internal/gnv$r$j;->n:Lio/grpc/Pl$C;

    invoke-interface {p1, p2}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    return-void
.end method
