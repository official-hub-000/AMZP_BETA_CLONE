.class LpL6/I28$j;
.super Lio/grpc/Pl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Uo:LpL6/I28;


# direct methods
.method constructor <init>(LpL6/I28;)V
    .locals 0

    iput-object p1, p0, LpL6/I28$j;->Uo:LpL6/I28;

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()V
    .locals 0

    return-void
.end method

.method public nr(Lio/grpc/Pl$fuX;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 3

    iget-object v0, p0, LpL6/I28$j;->Uo:LpL6/I28;

    invoke-static {v0}, LpL6/I28;->KN(LpL6/I28;)Lio/grpc/Pl$I28;

    move-result-object v0

    sget-object v1, LJP/qz;->O:LJP/qz;

    new-instance v2, Lio/grpc/Pl$Ml;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/Pl$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method
