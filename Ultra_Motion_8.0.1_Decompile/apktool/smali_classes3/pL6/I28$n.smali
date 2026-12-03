.class LpL6/I28$n;
.super LpL6/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpL6/I28;->r(Lio/grpc/Pl$w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field n:Lio/grpc/Pl;

.field final synthetic rl:LpL6/I28;


# direct methods
.method constructor <init>(LpL6/I28;)V
    .locals 0

    iput-object p1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-direct {p0}, LpL6/w6;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 2

    iget-object v0, p0, LpL6/I28$n;->n:Lio/grpc/Pl;

    iget-object v1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v1}, LpL6/I28;->xMQ(LpL6/I28;)Lio/grpc/Pl;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->mUb(LpL6/I28;)Z

    move-result v0

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0, p1}, LpL6/I28;->qie(LpL6/I28;LJP/qz;)LJP/qz;

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0, p2}, LpL6/I28;->az(LpL6/I28;Lio/grpc/Pl$aC;)Lio/grpc/Pl$aC;

    sget-object p2, LJP/qz;->t:LJP/qz;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {p1}, LpL6/I28;->ty(LpL6/I28;)V

    return-void

    :cond_0
    iget-object v0, p0, LpL6/I28$n;->n:Lio/grpc/Pl;

    iget-object v1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v1}, LpL6/I28;->HI(LpL6/I28;)Lio/grpc/Pl;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    sget-object v1, LJP/qz;->t:LJP/qz;

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, LpL6/I28;->gh(LpL6/I28;Z)Z

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->mUb(LpL6/I28;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->xMQ(LpL6/I28;)Lio/grpc/Pl;

    move-result-object v0

    iget-object v1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v1}, LpL6/I28;->ck(LpL6/I28;)Lio/grpc/Pl;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object p1, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {p1}, LpL6/I28;->ty(LpL6/I28;)V

    return-void

    :cond_2
    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->KN(LpL6/I28;)Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    :cond_3
    return-void
.end method

.method protected Uo()Lio/grpc/Pl$I28;
    .locals 1

    iget-object v0, p0, LpL6/I28$n;->rl:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->KN(LpL6/I28;)Lio/grpc/Pl$I28;

    move-result-object v0

    return-object v0
.end method
