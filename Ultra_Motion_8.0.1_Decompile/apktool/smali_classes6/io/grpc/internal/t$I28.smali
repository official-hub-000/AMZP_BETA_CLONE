.class Lio/grpc/internal/t$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->mUb(LJP/eO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "I28"
.end annotation


# instance fields
.field final synthetic n:LJP/eO;

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;LJP/eO;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$I28;->rl:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$I28;->n:LJP/eO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v0, p0, Lio/grpc/internal/t$I28;->n:LJP/eO;

    invoke-interface {p1, v0}, Lio/grpc/internal/QJ;->mUb(LJP/eO;)V

    return-void
.end method
