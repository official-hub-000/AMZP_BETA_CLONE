.class Lio/grpc/internal/pO$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO;->n()Lio/grpc/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$w6;->n:Lio/grpc/internal/pO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pO$w6;->n:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->J2:LJP/qz;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pO$w6;->n:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->nY(Lio/grpc/internal/pO;)LJP/Ml;

    move-result-object v0

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/pO$w6;->n:Lio/grpc/internal/pO;

    sget-object v1, LJP/qz;->n:LJP/qz;

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->X(Lio/grpc/internal/pO;LJP/qz;)V

    iget-object v0, p0, Lio/grpc/internal/pO$w6;->n:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->T(Lio/grpc/internal/pO;)V

    :cond_0
    return-void
.end method
