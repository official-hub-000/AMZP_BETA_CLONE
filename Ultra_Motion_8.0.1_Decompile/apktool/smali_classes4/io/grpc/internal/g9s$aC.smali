.class final Lio/grpc/internal/g9s$aC;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "aC"
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/g9s;

.field final O:Lio/grpc/SPz;

.field final t:LJP/I28$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;LJP/I28$j;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$aC;->J2:Lio/grpc/internal/g9s;

    invoke-static {p1}, Lio/grpc/internal/g9s;->xMQ(Lio/grpc/internal/g9s;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    iput-object p2, p0, Lio/grpc/internal/g9s$aC;->t:LJP/I28$j;

    iput-object p3, p0, Lio/grpc/internal/g9s$aC;->O:Lio/grpc/SPz;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/g9s$aC;->t:LJP/I28$j;

    iget-object v1, p0, Lio/grpc/internal/g9s$aC;->O:Lio/grpc/SPz;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {v0, v1, v2}, LJP/I28$j;->n(Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method
