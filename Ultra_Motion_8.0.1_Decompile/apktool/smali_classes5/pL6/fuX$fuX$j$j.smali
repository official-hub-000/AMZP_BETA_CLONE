.class LpL6/fuX$fuX$j$j;
.super LpL6/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpL6/fuX$fuX$j;->n(Lio/grpc/w6$n;Lio/grpc/QJ;)Lio/grpc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lio/grpc/w6;

.field final synthetic t:LpL6/fuX$fuX$j;


# direct methods
.method constructor <init>(LpL6/fuX$fuX$j;Lio/grpc/w6;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$fuX$j$j;->t:LpL6/fuX$fuX$j;

    iput-object p2, p0, LpL6/fuX$fuX$j$j;->rl:Lio/grpc/w6;

    invoke-direct {p0}, LpL6/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected HI()Lio/grpc/w6;
    .locals 1

    iget-object v0, p0, LpL6/fuX$fuX$j$j;->rl:Lio/grpc/w6;

    return-object v0
.end method

.method public xMQ(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, LpL6/fuX$fuX$j$j;->t:LpL6/fuX$fuX$j;

    invoke-static {v0}, LpL6/fuX$fuX$j;->rl(LpL6/fuX$fuX$j;)LpL6/fuX$n;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v1

    invoke-virtual {v0, v1}, LpL6/fuX$n;->Uo(Z)V

    invoke-virtual {p0}, LpL6/fuX$fuX$j$j;->HI()Lio/grpc/w6;

    move-result-object v0

    invoke-virtual {v0, p1}, LJP/iwV;->xMQ(Lio/grpc/SPz;)V

    return-void
.end method
