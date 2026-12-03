.class Lio/grpc/internal/t$z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->m(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/t;

.field final synthetic O:Lio/grpc/QJ;

.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/l3D$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$z;->J2:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$z;->n:Lio/grpc/SPz;

    iput-object p3, p0, Lio/grpc/internal/t$z;->t:Lio/grpc/internal/l3D$j;

    iput-object p4, p0, Lio/grpc/internal/t$z;->O:Lio/grpc/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/t$z;->J2:Lio/grpc/internal/t;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/t;->o(Lio/grpc/internal/t;Z)Z

    iget-object v0, p0, Lio/grpc/internal/t$z;->J2:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->te(Lio/grpc/internal/t;)Lio/grpc/internal/l3D;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/t$z;->n:Lio/grpc/SPz;

    iget-object v2, p0, Lio/grpc/internal/t$z;->t:Lio/grpc/internal/l3D$j;

    iget-object v3, p0, Lio/grpc/internal/t$z;->O:Lio/grpc/QJ;

    invoke-interface {v0, v1, v2, v3}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method
