.class Lio/grpc/internal/Z$Xo$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Z$Xo;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/Z$Xo;


# direct methods
.method constructor <init>(Lio/grpc/internal/Z$Xo;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Z$Xo$n;->n:Lio/grpc/internal/Z$Xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Z$Xo$n;->n:Lio/grpc/internal/Z$Xo;

    invoke-static {v0}, Lio/grpc/internal/Z$Xo;->O(Lio/grpc/internal/Z$Xo;)Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/tI;->t()V

    return-void
.end method
