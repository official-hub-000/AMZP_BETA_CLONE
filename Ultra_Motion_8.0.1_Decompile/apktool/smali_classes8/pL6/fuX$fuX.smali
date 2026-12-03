.class LpL6/fuX$fuX;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "fuX"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/fuX$fuX$j;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$aC;

.field final synthetic rl:LpL6/fuX;


# direct methods
.method constructor <init>(LpL6/fuX;Lio/grpc/Pl$aC;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$fuX;->rl:LpL6/fuX;

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    iput-object p2, p0, LpL6/fuX$fuX;->n:Lio/grpc/Pl$aC;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 4

    iget-object v0, p0, LpL6/fuX$fuX;->n:Lio/grpc/Pl$aC;

    invoke-virtual {v0, p1}, Lio/grpc/Pl$aC;->n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$Wre;->t()Lio/grpc/Pl$Dsr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LpL6/fuX$fuX$j;

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->t()Lio/grpc/j;

    move-result-object v2

    invoke-static {}, LpL6/fuX;->gh()Lio/grpc/j$w6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/fuX$n;

    invoke-virtual {p1}, Lio/grpc/Pl$Wre;->rl()Lio/grpc/w6$j;

    move-result-object p1

    invoke-direct {v1, p0, v2, p1}, LpL6/fuX$fuX$j;-><init>(LpL6/fuX$fuX;LpL6/fuX$n;Lio/grpc/w6$j;)V

    invoke-static {v0, v1}, Lio/grpc/Pl$Wre;->xMQ(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;)Lio/grpc/Pl$Wre;

    move-result-object p1

    :cond_0
    return-object p1
.end method
