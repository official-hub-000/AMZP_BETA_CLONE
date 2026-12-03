.class Lio/grpc/internal/z$n;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/z;->X(LJP/I28$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/z;

.field final synthetic t:LJP/I28$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/z;LJP/I28$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z$n;->O:Lio/grpc/internal/z;

    iput-object p2, p0, Lio/grpc/internal/z$n;->t:LJP/I28$j;

    invoke-static {p1}, Lio/grpc/internal/z;->az(Lio/grpc/internal/z;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/z$n;->O:Lio/grpc/internal/z;

    iget-object v1, p0, Lio/grpc/internal/z$n;->t:LJP/I28$j;

    invoke-static {v0}, Lio/grpc/internal/z;->az(Lio/grpc/internal/z;)LJP/Xo;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/Ml;->n(LJP/Xo;)Lio/grpc/SPz;

    move-result-object v2

    new-instance v3, Lio/grpc/QJ;

    invoke-direct {v3}, Lio/grpc/QJ;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/z;->ty(Lio/grpc/internal/z;LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method
