.class Lio/grpc/internal/t$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->n(LJP/C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ml"
.end annotation


# instance fields
.field final synthetic n:LJP/C;

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;LJP/C;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$Ml;->rl:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$Ml;->n:LJP/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v0, p0, Lio/grpc/internal/t$Ml;->n:LJP/C;

    invoke-interface {p1, v0}, Lio/grpc/internal/lS;->n(LJP/C;)V

    return-void
.end method
