.class Lio/grpc/internal/pO$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO;->J2(Lio/grpc/SPz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    iput-object p2, p0, Lio/grpc/internal/pO$I28;->n:Lio/grpc/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    iget-object v2, p0, Lio/grpc/internal/pO$I28;->n:Lio/grpc/SPz;

    invoke-static {v0, v2}, Lio/grpc/internal/pO;->S(Lio/grpc/internal/pO;Lio/grpc/SPz;)Lio/grpc/SPz;

    iget-object v0, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->gh(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v0

    iget-object v2, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v2}, Lio/grpc/internal/pO;->az(Lio/grpc/internal/pO;)Lio/grpc/internal/Q;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lio/grpc/internal/pO;->qie(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    iget-object v3, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v3, v4}, Lio/grpc/internal/pO;->ty(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)Lio/grpc/internal/Q;

    iget-object v3, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v3, v1}, Lio/grpc/internal/pO;->X(Lio/grpc/internal/pO;LJP/qz;)V

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/pO$C;->J2()V

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->WPU(Lio/grpc/internal/pO;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->aYN(Lio/grpc/internal/pO;)V

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->nHg(Lio/grpc/internal/pO;)V

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->HI(Lio/grpc/internal/pO;)LJP/M$Ml;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->HI(Lio/grpc/internal/pO;)LJP/M$Ml;

    move-result-object v1

    invoke-virtual {v1}, LJP/M$Ml;->n()V

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->Ik(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v1

    iget-object v3, p0, Lio/grpc/internal/pO$I28;->n:Lio/grpc/SPz;

    invoke-interface {v1, v3}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v4}, Lio/grpc/internal/pO;->ck(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v4}, Lio/grpc/internal/pO;->r(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lio/grpc/internal/pO$I28;->n:Lio/grpc/SPz;

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lio/grpc/internal/pO$I28;->n:Lio/grpc/SPz;

    invoke-interface {v2, v0}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    :cond_4
    :goto_0
    return-void
.end method
