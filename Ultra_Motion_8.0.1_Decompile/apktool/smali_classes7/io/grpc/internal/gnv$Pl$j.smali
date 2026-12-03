.class Lio/grpc/internal/gnv$Pl$j;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$Pl;->KN(LJP/I28$j;Lio/grpc/SPz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/gnv$Pl;

.field final synthetic O:Lio/grpc/SPz;

.field final synthetic t:LJP/I28$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$Pl;LJP/I28$j;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$Pl$j;->J2:Lio/grpc/internal/gnv$Pl;

    iput-object p2, p0, Lio/grpc/internal/gnv$Pl$j;->t:LJP/I28$j;

    iput-object p3, p0, Lio/grpc/internal/gnv$Pl$j;->O:Lio/grpc/SPz;

    invoke-static {p1}, Lio/grpc/internal/gnv$Pl;->Uo(Lio/grpc/internal/gnv$Pl;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv$Pl$j;->t:LJP/I28$j;

    iget-object v1, p0, Lio/grpc/internal/gnv$Pl$j;->O:Lio/grpc/SPz;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {v0, v1, v2}, LJP/I28$j;->n(Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method
