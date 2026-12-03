.class Lio/grpc/internal/t$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CN3"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$CN3;->n:Lio/grpc/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 0

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {p1}, Lio/grpc/internal/lS;->flush()V

    return-void
.end method
