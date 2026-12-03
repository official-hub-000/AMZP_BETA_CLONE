.class Lio/grpc/internal/pO$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO;->U(Lio/grpc/internal/Q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/pO;

.field final synthetic n:Lio/grpc/internal/Q;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;Lio/grpc/internal/Q;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$CN3;->O:Lio/grpc/internal/pO;

    iput-object p2, p0, Lio/grpc/internal/pO$CN3;->n:Lio/grpc/internal/Q;

    iput-boolean p3, p0, Lio/grpc/internal/pO$CN3;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pO$CN3;->O:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->ViF(Lio/grpc/internal/pO;)Lio/grpc/internal/iF;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$CN3;->n:Lio/grpc/internal/Q;

    iget-boolean v2, p0, Lio/grpc/internal/pO$CN3;->t:Z

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    return-void
.end method
