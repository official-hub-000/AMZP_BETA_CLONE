.class final LpL6/Wre$j;
.super LpL6/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "j"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Dsr;

.field private final rl:Lio/grpc/Pl$C;


# direct methods
.method constructor <init>(Lio/grpc/Pl$Dsr;Lio/grpc/Pl$C;)V
    .locals 1

    invoke-direct {p0}, LpL6/Ml;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$Dsr;

    iput-object p1, p0, LpL6/Wre$j;->n:Lio/grpc/Pl$Dsr;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$C;

    iput-object p1, p0, LpL6/Wre$j;->rl:Lio/grpc/Pl$C;

    return-void
.end method

.method static synthetic gh(LpL6/Wre$j;)Lio/grpc/Pl$C;
    .locals 0

    iget-object p0, p0, LpL6/Wre$j;->rl:Lio/grpc/Pl$C;

    return-object p0
.end method


# virtual methods
.method public KN(Lio/grpc/Pl$C;)V
    .locals 2

    iget-object v0, p0, LpL6/Wre$j;->n:Lio/grpc/Pl$Dsr;

    new-instance v1, LpL6/Wre$j$j;

    invoke-direct {v1, p0, p1}, LpL6/Wre$j$j;-><init>(LpL6/Wre$j;Lio/grpc/Pl$C;)V

    invoke-virtual {v0, v1}, Lio/grpc/Pl$Dsr;->KN(Lio/grpc/Pl$C;)V

    return-void
.end method

.method public mUb()Lio/grpc/Pl$Dsr;
    .locals 1

    iget-object v0, p0, LpL6/Wre$j;->n:Lio/grpc/Pl$Dsr;

    return-object v0
.end method

.method public t()Lio/grpc/j;
    .locals 3

    invoke-super {p0}, LpL6/Ml;->t()Lio/grpc/j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object v0

    sget-object v1, Lio/grpc/Pl;->nr:Lio/grpc/j$w6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object v0

    return-object v0
.end method
