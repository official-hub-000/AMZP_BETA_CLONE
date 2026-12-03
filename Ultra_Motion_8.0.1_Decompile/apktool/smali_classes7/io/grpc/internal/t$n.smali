.class Lio/grpc/internal/t$n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->az(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$n;->rl:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$n;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v0, p0, Lio/grpc/internal/t$n;->n:Ljava/lang/String;

    invoke-interface {p1, v0}, Lio/grpc/internal/QJ;->az(Ljava/lang/String;)V

    return-void
.end method
