.class Lio/grpc/internal/g9s$w6;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->az()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "w6"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/g9s;

.field final synthetic t:Lio/grpc/internal/g9s$C;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;Lio/grpc/internal/g9s$C;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$w6;->O:Lio/grpc/internal/g9s;

    iput-object p2, p0, Lio/grpc/internal/g9s$w6;->t:Lio/grpc/internal/g9s$C;

    invoke-static {p1}, Lio/grpc/internal/g9s;->xMQ(Lio/grpc/internal/g9s;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g9s$w6;->t:Lio/grpc/internal/g9s$C;

    invoke-virtual {v0}, Lio/grpc/internal/g9s$C;->Uo()V

    return-void
.end method
