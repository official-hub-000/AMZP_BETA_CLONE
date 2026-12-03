.class Lio/grpc/internal/j$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/j$w6;

.field final synthetic O:Lio/grpc/QJ;

.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/l3D$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/j$w6;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/j$w6$j;->J2:Lio/grpc/internal/j$w6;

    iput-object p2, p0, Lio/grpc/internal/j$w6$j;->n:Lio/grpc/SPz;

    iput-object p3, p0, Lio/grpc/internal/j$w6$j;->t:Lio/grpc/internal/l3D$j;

    iput-object p4, p0, Lio/grpc/internal/j$w6$j;->O:Lio/grpc/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/j$w6$j;->J2:Lio/grpc/internal/j$w6;

    iget-object v1, p0, Lio/grpc/internal/j$w6$j;->n:Lio/grpc/SPz;

    iget-object v2, p0, Lio/grpc/internal/j$w6$j;->t:Lio/grpc/internal/l3D$j;

    iget-object v3, p0, Lio/grpc/internal/j$w6$j;->O:Lio/grpc/QJ;

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/j$w6;->te(Lio/grpc/internal/j$w6;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method
