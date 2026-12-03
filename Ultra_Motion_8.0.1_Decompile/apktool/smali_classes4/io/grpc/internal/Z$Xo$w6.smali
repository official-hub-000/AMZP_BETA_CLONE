.class Lio/grpc/internal/Z$Xo$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Z$Xo;->rl(Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/QJ;

.field final synthetic t:Lio/grpc/internal/Z$Xo;


# direct methods
.method constructor <init>(Lio/grpc/internal/Z$Xo;Lio/grpc/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Z$Xo$w6;->t:Lio/grpc/internal/Z$Xo;

    iput-object p2, p0, Lio/grpc/internal/Z$Xo$w6;->n:Lio/grpc/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z$Xo$w6;->t:Lio/grpc/internal/Z$Xo;

    invoke-static {v0}, Lio/grpc/internal/Z$Xo;->O(Lio/grpc/internal/Z$Xo;)Lio/grpc/internal/l3D;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Z$Xo$w6;->n:Lio/grpc/QJ;

    invoke-interface {v0, v1}, Lio/grpc/internal/l3D;->rl(Lio/grpc/QJ;)V

    return-void
.end method
