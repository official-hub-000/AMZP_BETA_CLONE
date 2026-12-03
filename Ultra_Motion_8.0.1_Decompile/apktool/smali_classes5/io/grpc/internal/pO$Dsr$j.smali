.class Lio/grpc/internal/pO$Dsr$j;
.super Lio/grpc/internal/Ln;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$Dsr;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/QJ;

.field final synthetic rl:Lio/grpc/internal/pO$Dsr;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$Dsr;Lio/grpc/internal/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$Dsr$j;->rl:Lio/grpc/internal/pO$Dsr;

    iput-object p2, p0, Lio/grpc/internal/pO$Dsr$j;->n:Lio/grpc/internal/QJ;

    invoke-direct {p0}, Lio/grpc/internal/Ln;-><init>()V

    return-void
.end method


# virtual methods
.method protected J2()Lio/grpc/internal/QJ;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO$Dsr$j;->n:Lio/grpc/internal/QJ;

    return-object v0
.end method

.method public ck(Lio/grpc/internal/l3D;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO$Dsr$j;->rl:Lio/grpc/internal/pO$Dsr;

    invoke-static {v0}, Lio/grpc/internal/pO$Dsr;->KN(Lio/grpc/internal/pO$Dsr;)Lio/grpc/internal/Pl;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Pl;->rl()V

    new-instance v0, Lio/grpc/internal/pO$Dsr$j$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/pO$Dsr$j$j;-><init>(Lio/grpc/internal/pO$Dsr$j;Lio/grpc/internal/l3D;)V

    invoke-super {p0, v0}, Lio/grpc/internal/Ln;->ck(Lio/grpc/internal/l3D;)V

    return-void
.end method
