.class Lio/grpc/internal/pO$o$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$o;->n(Lio/grpc/SPz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/pO$o;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$o;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iput-object p2, p0, Lio/grpc/internal/pO$o$n;->n:Lio/grpc/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->gh(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v2, v1, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0, v3}, Lio/grpc/internal/pO;->qie(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->J2()V

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    sget-object v1, LJP/qz;->J2:LJP/qz;

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->X(Lio/grpc/internal/pO;LJP/qz;)V

    return-void

    :cond_1
    iget-object v0, v1, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->az(Lio/grpc/internal/pO;)Lio/grpc/internal/Q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v2, v1, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->n:LJP/qz;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v1, v1, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v1}, Lio/grpc/internal/pO;->mUb(Lio/grpc/internal/pO;)LJP/Pl;

    move-result-object v1

    invoke-virtual {v1}, LJP/Pl;->t()LJP/qz;

    move-result-object v1

    const-string v2, "Expected state is CONNECTING, actual state is %s"

    invoke-static {v0, v2, v1}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->t()V

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->O()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0, v3}, Lio/grpc/internal/pO;->ty(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)Lio/grpc/internal/Q;

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->J2()V

    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    iget-object v1, p0, Lio/grpc/internal/pO$o$n;->n:Lio/grpc/SPz;

    invoke-static {v0, v1}, Lio/grpc/internal/pO;->E2(Lio/grpc/internal/pO;Lio/grpc/SPz;)V

    return-void

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/pO$o$n;->t:Lio/grpc/internal/pO$o;

    iget-object v0, v0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->T(Lio/grpc/internal/pO;)V

    :cond_4
    :goto_1
    return-void
.end method
