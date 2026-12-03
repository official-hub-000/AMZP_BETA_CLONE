.class LpL6/fuX$Dsr;
.super LpL6/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Dsr"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/fuX$Dsr$j;
    }
.end annotation


# instance fields
.field private final J2:LJP/Ml;

.field private O:Lio/grpc/Pl$C;

.field final synthetic Uo:LpL6/fuX;

.field private final n:Lio/grpc/Pl$Dsr;

.field private nr:LJP/Pl;

.field private rl:LpL6/fuX$n;

.field private t:Z


# direct methods
.method constructor <init>(LpL6/fuX;Lio/grpc/Pl$n;Lio/grpc/Pl$I28;)V
    .locals 2

    iput-object p1, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    invoke-direct {p0}, LpL6/Ml;-><init>()V

    sget-object p1, Lio/grpc/Pl;->t:Lio/grpc/Pl$n$n;

    invoke-virtual {p2, p1}, Lio/grpc/Pl$n;->t(Lio/grpc/Pl$n$n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Pl$C;

    if-eqz v0, :cond_0

    iput-object v0, p0, LpL6/fuX$Dsr;->O:Lio/grpc/Pl$C;

    new-instance v1, LpL6/fuX$Dsr$j;

    invoke-direct {v1, p0, v0}, LpL6/fuX$Dsr$j;-><init>(LpL6/fuX$Dsr;Lio/grpc/Pl$C;)V

    invoke-virtual {p2}, Lio/grpc/Pl$n;->O()Lio/grpc/Pl$n$j;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lio/grpc/Pl$n$j;->rl(Lio/grpc/Pl$n$n;Ljava/lang/Object;)Lio/grpc/Pl$n$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$n$j;->t()Lio/grpc/Pl$n;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/grpc/Pl$I28;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    iput-object p1, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Lio/grpc/Pl$I28;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    iput-object p1, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    :goto_0
    iget-object p1, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {p1}, Lio/grpc/Pl$Dsr;->nr()LJP/Ml;

    move-result-object p1

    iput-object p1, p0, LpL6/fuX$Dsr;->J2:LJP/Ml;

    return-void
.end method

.method static synthetic gh(LpL6/fuX$Dsr;LJP/Pl;)LJP/Pl;
    .locals 0

    iput-object p1, p0, LpL6/fuX$Dsr;->nr:LJP/Pl;

    return-object p1
.end method

.method static synthetic qie(LpL6/fuX$Dsr;)Z
    .locals 0

    iget-boolean p0, p0, LpL6/fuX$Dsr;->t:Z

    return p0
.end method


# virtual methods
.method HI()Z
    .locals 1

    iget-boolean v0, p0, LpL6/fuX$Dsr;->t:Z

    return v0
.end method

.method Ik()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LpL6/fuX$Dsr;->t:Z

    iget-object v0, p0, LpL6/fuX$Dsr;->nr:LJP/Pl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LpL6/fuX$Dsr;->O:Lio/grpc/Pl$C;

    invoke-interface {v1, v0}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    iget-object v0, p0, LpL6/fuX$Dsr;->J2:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Subchannel unejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public KN(Lio/grpc/Pl$C;)V
    .locals 1

    iget-object v0, p0, LpL6/fuX$Dsr;->O:Lio/grpc/Pl$C;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LpL6/Ml;->KN(Lio/grpc/Pl$C;)V

    return-void

    :cond_0
    iput-object p1, p0, LpL6/fuX$Dsr;->O:Lio/grpc/Pl$C;

    new-instance v0, LpL6/fuX$Dsr$j;

    invoke-direct {v0, p0, p1}, LpL6/fuX$Dsr$j;-><init>(LpL6/fuX$Dsr;Lio/grpc/Pl$C;)V

    invoke-super {p0, v0}, LpL6/Ml;->KN(Lio/grpc/Pl$C;)V

    return-void
.end method

.method public Uo()V
    .locals 1

    iget-object v0, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LpL6/fuX$n;->xMQ(LpL6/fuX$Dsr;)Z

    :cond_0
    invoke-super {p0}, LpL6/Ml;->Uo()V

    return-void
.end method

.method az()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    return-void
.end method

.method ck(LpL6/fuX$n;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    return-void
.end method

.method protected mUb()Lio/grpc/Pl$Dsr;
    .locals 1

    iget-object v0, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    return-object v0
.end method

.method public t()Lio/grpc/j;
    .locals 3

    iget-object v0, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    if-eqz v0, :cond_0

    iget-object v0, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->t()Lio/grpc/j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object v0

    invoke-static {}, LpL6/fuX;->gh()Lio/grpc/j$w6;

    move-result-object v1

    iget-object v2, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    invoke-virtual {v0, v1, v2}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->t()Lio/grpc/j;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->rl()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method ty()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LpL6/fuX$Dsr;->t:Z

    iget-object v0, p0, LpL6/fuX$Dsr;->O:Lio/grpc/Pl$C;

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    invoke-static {v1}, LJP/Pl;->rl(Lio/grpc/SPz;)LJP/Pl;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    iget-object v0, p0, LpL6/fuX$Dsr;->J2:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public xMQ(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, LpL6/Ml;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v0, v0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    iget-object v2, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/r;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LpL6/fuX$Dsr;->rl:LpL6/fuX$n;

    invoke-virtual {v0, p0}, LpL6/fuX$n;->xMQ(LpL6/fuX$Dsr;)Z

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I28;

    invoke-virtual {v0}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL6/fuX$n;

    invoke-virtual {v0, p0}, LpL6/fuX$n;->rl(LpL6/fuX$Dsr;)Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LpL6/Ml;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v0, v0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {p0}, Lio/grpc/Pl$Dsr;->n()Lio/grpc/I28;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/r;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v0, v0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {p0}, Lio/grpc/Pl$Dsr;->n()Lio/grpc/I28;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL6/fuX$n;

    invoke-virtual {v0, p0}, LpL6/fuX$n;->xMQ(LpL6/fuX$Dsr;)Z

    invoke-virtual {v0}, LpL6/fuX$n;->mUb()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LpL6/Ml;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I28;

    invoke-virtual {v0}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LpL6/fuX$Dsr;->Uo:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL6/fuX$n;

    invoke-virtual {v0, p0}, LpL6/fuX$n;->rl(LpL6/fuX$Dsr;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, LpL6/fuX$Dsr;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {v0, p1}, Lio/grpc/Pl$Dsr;->xMQ(Ljava/util/List;)V

    return-void
.end method
