.class Lio/grpc/internal/t$eO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->Nxk(Lio/grpc/internal/t$Z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$eO;->n:Lio/grpc/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/t$eO;->n:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->Ik(Lio/grpc/internal/t;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/t$eO;->n:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->te(Lio/grpc/internal/t;)Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/tI;->t()V

    :cond_0
    return-void
.end method
