.class Lio/grpc/internal/pO$Dsr$j$j;
.super Lio/grpc/internal/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$Dsr$j;->ck(Lio/grpc/internal/l3D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/l3D;

.field final synthetic rl:Lio/grpc/internal/pO$Dsr$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$Dsr$j;Lio/grpc/internal/l3D;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$Dsr$j$j;->rl:Lio/grpc/internal/pO$Dsr$j;

    iput-object p2, p0, Lio/grpc/internal/pO$Dsr$j$j;->n:Lio/grpc/internal/l3D;

    invoke-direct {p0}, Lio/grpc/internal/lej;-><init>()V

    return-void
.end method


# virtual methods
.method protected O()Lio/grpc/internal/l3D;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO$Dsr$j$j;->n:Lio/grpc/internal/l3D;

    return-object v0
.end method

.method public nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$Dsr$j$j;->rl:Lio/grpc/internal/pO$Dsr$j;

    iget-object v0, v0, Lio/grpc/internal/pO$Dsr$j;->rl:Lio/grpc/internal/pO$Dsr;

    invoke-static {v0}, Lio/grpc/internal/pO$Dsr;->KN(Lio/grpc/internal/pO$Dsr;)Lio/grpc/internal/Pl;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/Pl;->n(Z)V

    invoke-super {p0, p1, p2, p3}, Lio/grpc/internal/lej;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method
