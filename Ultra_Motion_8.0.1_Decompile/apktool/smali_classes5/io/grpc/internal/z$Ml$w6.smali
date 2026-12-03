.class final Lio/grpc/internal/z$Ml$w6;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/z$Ml;->KN(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "w6"
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/QJ;

.field final synthetic O:Lio/grpc/SPz;

.field final synthetic r:Lio/grpc/internal/z$Ml;

.field final synthetic t:LL3/n;


# direct methods
.method constructor <init>(Lio/grpc/internal/z$Ml;LL3/n;Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iput-object p2, p0, Lio/grpc/internal/z$Ml$w6;->t:LL3/n;

    iput-object p3, p0, Lio/grpc/internal/z$Ml$w6;->O:Lio/grpc/SPz;

    iput-object p4, p0, Lio/grpc/internal/z$Ml$w6;->J2:Lio/grpc/QJ;

    iget-object p1, p1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {p1}, Lio/grpc/internal/z;->az(Lio/grpc/internal/z;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method

.method private rl()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/z$Ml$w6;->O:Lio/grpc/SPz;

    iget-object v1, p0, Lio/grpc/internal/z$Ml$w6;->J2:Lio/grpc/QJ;

    iget-object v2, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    invoke-static {v2}, Lio/grpc/internal/z$Ml;->O(Lio/grpc/internal/z$Ml;)Lio/grpc/SPz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    invoke-static {v0}, Lio/grpc/internal/z$Ml;->O(Lio/grpc/internal/z$Ml;)Lio/grpc/SPz;

    move-result-object v0

    new-instance v1, Lio/grpc/QJ;

    invoke-direct {v1}, Lio/grpc/QJ;-><init>()V

    :cond_0
    iget-object v2, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v2, v2, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lio/grpc/internal/z;->mUb(Lio/grpc/internal/z;Z)Z

    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v3, v2, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z$Ml;->J2(Lio/grpc/internal/z$Ml;)LJP/I28$j;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, Lio/grpc/internal/z;->ty(Lio/grpc/internal/z;LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v1, v1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->gh(Lio/grpc/internal/z;)V

    iget-object v1, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v1, v1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->qie(Lio/grpc/internal/z;)Lio/grpc/internal/Pl;

    move-result-object v1

    invoke-virtual {v0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lio/grpc/internal/Pl;->n(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v2, v2, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->gh(Lio/grpc/internal/z;)V

    iget-object v2, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v2, v2, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v2}, Lio/grpc/internal/z;->qie(Lio/grpc/internal/z;)Lio/grpc/internal/Pl;

    move-result-object v2

    invoke-virtual {v0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    invoke-virtual {v2, v0}, Lio/grpc/internal/Pl;->n(Z)V

    throw v1
.end method


# virtual methods
.method public n()V
    .locals 2

    const-string v0, "ClientCall$Listener.onClose"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z$Ml$w6;->r:Lio/grpc/internal/z$Ml;

    iget-object v1, v1, Lio/grpc/internal/z$Ml;->t:Lio/grpc/internal/z;

    invoke-static {v1}, Lio/grpc/internal/z;->Ik(Lio/grpc/internal/z;)LL3/Ml;

    move-result-object v1

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    iget-object v1, p0, Lio/grpc/internal/z$Ml$w6;->t:LL3/n;

    invoke-static {v1}, LL3/w6;->O(LL3/n;)V

    invoke-direct {p0}, Lio/grpc/internal/z$Ml$w6;->rl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
