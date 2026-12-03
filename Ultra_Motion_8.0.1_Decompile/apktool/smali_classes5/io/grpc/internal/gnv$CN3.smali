.class final Lio/grpc/internal/gnv$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->gh(Z)LJP/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CN3"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-virtual {v0}, Lio/grpc/internal/gnv;->Jk()V

    iget-object v0, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->HI(Lio/grpc/internal/gnv;)Lio/grpc/Pl$aC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->HI(Lio/grpc/internal/gnv;)Lio/grpc/Pl$aC;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$aC;->rl()V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv$CN3;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/gnv$l3D;->n:Lio/grpc/internal/Dsr$n;

    invoke-virtual {v0}, Lio/grpc/internal/Dsr$n;->t()V

    :cond_1
    return-void
.end method
