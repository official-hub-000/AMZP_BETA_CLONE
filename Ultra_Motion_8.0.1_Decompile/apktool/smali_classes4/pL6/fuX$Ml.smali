.class LpL6/fuX$Ml;
.super LpL6/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ml"
.end annotation


# instance fields
.field private n:Lio/grpc/Pl$I28;

.field final synthetic rl:LpL6/fuX;


# direct methods
.method constructor <init>(LpL6/fuX;Lio/grpc/Pl$I28;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$Ml;->rl:LpL6/fuX;

    invoke-direct {p0}, LpL6/w6;-><init>()V

    new-instance p1, LpL6/Wre;

    invoke-direct {p1, p2}, LpL6/Wre;-><init>(Lio/grpc/Pl$I28;)V

    iput-object p1, p0, LpL6/fuX$Ml;->n:Lio/grpc/Pl$I28;

    return-void
.end method


# virtual methods
.method public J2(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 3

    iget-object v0, p0, LpL6/fuX$Ml;->n:Lio/grpc/Pl$I28;

    new-instance v1, LpL6/fuX$fuX;

    iget-object v2, p0, LpL6/fuX$Ml;->rl:LpL6/fuX;

    invoke-direct {v1, v2, p2}, LpL6/fuX$fuX;-><init>(LpL6/fuX;Lio/grpc/Pl$aC;)V

    invoke-virtual {v0, p1, v1}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method

.method protected Uo()Lio/grpc/Pl$I28;
    .locals 1

    iget-object v0, p0, LpL6/fuX$Ml;->n:Lio/grpc/Pl$I28;

    return-object v0
.end method

.method public n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;
    .locals 4

    new-instance v0, LpL6/fuX$Dsr;

    iget-object v1, p0, LpL6/fuX$Ml;->rl:LpL6/fuX;

    iget-object v2, p0, LpL6/fuX$Ml;->n:Lio/grpc/Pl$I28;

    invoke-direct {v0, v1, p1, v2}, LpL6/fuX$Dsr;-><init>(LpL6/fuX;Lio/grpc/Pl$n;Lio/grpc/Pl$I28;)V

    invoke-virtual {p1}, Lio/grpc/Pl$n;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LpL6/fuX;->mUb(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LpL6/fuX$Ml;->rl:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/I28;

    invoke-virtual {v3}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LpL6/fuX$Ml;->rl:LpL6/fuX;

    iget-object v1, v1, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/I28;

    invoke-virtual {p1}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/common/collect/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpL6/fuX$n;

    invoke-virtual {p1, v0}, LpL6/fuX$n;->rl(LpL6/fuX$Dsr;)Z

    invoke-static {p1}, LpL6/fuX$n;->n(LpL6/fuX$n;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LpL6/fuX$Dsr;->ty()V

    :cond_0
    return-object v0
.end method
