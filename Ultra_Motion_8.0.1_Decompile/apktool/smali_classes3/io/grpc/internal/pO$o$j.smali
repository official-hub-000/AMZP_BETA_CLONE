.class Lio/grpc/internal/pO$o$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$o;->rl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/pO$o;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$o;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->te(Lio/grpc/internal/pO;Lio/grpc/internal/aC;)Lio/grpc/internal/aC;

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->XQ(Lio/grpc/internal/pO;)Lio/grpc/SPz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->gh(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v1, v0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->XQ(Lio/grpc/internal/pO;)Lio/grpc/SPz;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->az(Lio/grpc/internal/pO;)Lio/grpc/internal/Q;

    move-result-object v0

    iget-object v2, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v3, v2, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    if-ne v0, v3, :cond_2

    iget-object v0, v2, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0, v3}, Lio/grpc/internal/pO;->qie(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->ty(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)Lio/grpc/internal/Q;

    iget-object v0, p0, Lio/grpc/internal/pO$o$j;->n:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    sget-object v1, LJP/qz;->t:LJP/qz;

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->X(Lio/grpc/internal/pO;LJP/qz;)V

    :cond_2
    return-void
.end method
