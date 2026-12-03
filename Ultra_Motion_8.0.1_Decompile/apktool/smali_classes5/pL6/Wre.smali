.class public final LpL6/Wre;
.super LpL6/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/Wre$j;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$I28;


# direct methods
.method public constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 1

    invoke-direct {p0}, LpL6/w6;-><init>()V

    const-string v0, "helper"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$I28;

    iput-object p1, p0, LpL6/Wre;->n:Lio/grpc/Pl$I28;

    return-void
.end method


# virtual methods
.method protected Uo()Lio/grpc/Pl$I28;
    .locals 1

    iget-object v0, p0, LpL6/Wre;->n:Lio/grpc/Pl$I28;

    return-object v0
.end method

.method public n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;
    .locals 3

    sget-object v0, Lio/grpc/Pl;->t:Lio/grpc/Pl$n$n;

    invoke-virtual {p1, v0}, Lio/grpc/Pl$n;->t(Lio/grpc/Pl$n$n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Pl$C;

    invoke-super {p0, p1}, LpL6/w6;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/grpc/Pl$Dsr;->t()Lio/grpc/j;

    move-result-object v1

    sget-object v2, Lio/grpc/Pl;->nr:Lio/grpc/j$w6;

    invoke-virtual {v1, v2}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LpL6/Wre$j;

    invoke-direct {v1, p1, v0}, LpL6/Wre$j;-><init>(Lio/grpc/Pl$Dsr;Lio/grpc/Pl$C;)V

    return-object v1

    :cond_0
    return-object p1
.end method
