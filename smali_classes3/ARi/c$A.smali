.class LARi/c$A;
.super Lio/grpc/internal/PA;

# interfaces
.implements LARi/x$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field private Bb:Z

.field private final F:LZwk/h;

.field final synthetic GO:LARi/c;

.field private final Hm:LARi/x;

.field private Jd:I

.field private K:Ljava/util/List;

.field private MgY:LARi/x$CU;

.field private R:I

.field private final X9x:LARi/A;

.field private Z5u:Z

.field private final ak:I

.field private cv:Z

.field private d:I

.field private final f:Ljava/lang/Object;

.field private nvG:Z

.field private x1:Lj9/XSt;

.field private final z:LARi/K;


# direct methods
.method public constructor <init>(LARi/c;ILio/grpc/internal/CgS;Ljava/lang/Object;LARi/A;LARi/x;LARi/K;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {p1}, LARi/c;->Bb(LARi/c;)Lio/grpc/internal/uPt;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lio/grpc/internal/PA;-><init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V

    new-instance p1, Lj9/XSt;

    invoke-direct {p1}, Lj9/XSt;-><init>()V

    iput-object p1, p0, LARi/c$A;->x1:Lj9/XSt;

    const/4 p1, 0x0

    iput-boolean p1, p0, LARi/c$A;->Bb:Z

    iput-boolean p1, p0, LARi/c$A;->nvG:Z

    iput-boolean p1, p0, LARi/c$A;->Z5u:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LARi/c$A;->cv:Z

    const/4 p1, -0x1

    iput p1, p0, LARi/c$A;->d:I

    const-string p1, "lock"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LARi/c$A;->f:Ljava/lang/Object;

    iput-object p5, p0, LARi/c$A;->X9x:LARi/A;

    iput-object p6, p0, LARi/c$A;->Hm:LARi/x;

    iput-object p7, p0, LARi/c$A;->z:LARi/K;

    iput p8, p0, LARi/c$A;->Jd:I

    iput p8, p0, LARi/c$A;->R:I

    iput p8, p0, LARi/c$A;->ak:I

    invoke-static {p9}, LZwk/CU;->j(Ljava/lang/String;)LZwk/h;

    move-result-object p1

    iput-object p1, p0, LARi/c$A;->F:LZwk/h;

    return-void
.end method

.method private J(Lj9/XSt;ZZ)V
    .locals 4

    iget-boolean v0, p0, LARi/c$A;->Z5u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LARi/c$A;->cv:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, LARi/c$A;->x1:Lj9/XSt;

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lj9/XSt;->write(Lj9/XSt;J)V

    iget-boolean p1, p0, LARi/c$A;->Bb:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, LARi/c$A;->Bb:Z

    iget-boolean p1, p0, LARi/c$A;->nvG:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LARi/c$A;->nvG:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    sget-object v1, Lorg/junit/runners/model/GPs/MLwdGOJMs;->NdURjTKUgFwqk:Ljava/lang/String;

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, LARi/c$A;->Hm:LARi/x;

    iget-object v1, p0, LARi/c$A;->MgY:LARi/x$CU;

    invoke-virtual {v0, p2, v1, p1, p3}, LARi/x;->x(ZLARi/x$CU;Lj9/XSt;Z)V

    return-void
.end method

.method private XA()V
    .locals 15

    invoke-virtual {p0}, Lio/grpc/internal/xfY$CU;->R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LARi/c$A;->z:LARi/K;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v2

    sget-object v4, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    sget-object v6, LbXz/xfY;->f:LbXz/xfY;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    return-void

    :cond_0
    iget-object v8, p0, LARi/c$A;->z:LARi/K;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v9

    sget-object v11, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    return-void
.end method

.method static synthetic Yd(LARi/c$A;Lio/grpc/soy;ZLio/grpc/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LARi/c$A;->oiZ(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void
.end method

.method static synthetic e0E(LARi/c$A;Lj9/XSt;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LARi/c$A;->J(Lj9/XSt;ZZ)V

    return-void
.end method

.method private oiZ(Lio/grpc/soy;ZLio/grpc/x;)V
    .locals 8

    iget-boolean v0, p0, LARi/c$A;->Z5u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LARi/c$A;->Z5u:Z

    iget-boolean v1, p0, LARi/c$A;->cv:Z

    if-eqz v1, :cond_2

    iget-object p2, p0, LARi/c$A;->z:LARi/K;

    iget-object v1, p0, LARi/c$A;->GO:LARi/c;

    invoke-virtual {p2, v1}, LARi/K;->jgN(LARi/c;)V

    const/4 p2, 0x0

    iput-object p2, p0, LARi/c$A;->K:Ljava/util/List;

    iget-object p2, p0, LARi/c$A;->x1:Lj9/XSt;

    invoke-virtual {p2}, Lj9/XSt;->clear()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LARi/c$A;->cv:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lio/grpc/x;

    invoke-direct {p3}, Lio/grpc/x;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void

    :cond_2
    iget-object v1, p0, LARi/c$A;->z:LARi/K;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v2

    sget-object v4, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    sget-object v6, LbXz/xfY;->f:LbXz/xfY;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    return-void
.end method

.method static synthetic rs(LARi/c$A;Lio/grpc/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LARi/c$A;->zm(Lio/grpc/x;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic t(LARi/c$A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LARi/c$A;->f:Ljava/lang/Object;

    return-object p0
.end method

.method private zm(Lio/grpc/x;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {v0}, LARi/c;->Jd(LARi/c;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {v0}, LARi/c;->R(LARi/c;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {v0}, LARi/c;->x1(LARi/c;)Z

    move-result v5

    iget-object v0, p0, LARi/c$A;->z:LARi/K;

    invoke-virtual {v0}, LARi/K;->v5()Z

    move-result v6

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LARi/h;->j(Lio/grpc/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LARi/c$A;->K:Ljava/util/List;

    iget-object p1, p0, LARi/c$A;->z:LARi/K;

    iget-object p2, p0, LARi/c$A;->GO:LARi/c;

    invoke-virtual {p1, p2}, LARi/K;->hP(LARi/c;)V

    return-void
.end method


# virtual methods
.method protected AM(Lio/grpc/soy;ZLio/grpc/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LARi/c$A;->oiZ(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void
.end method

.method D1()I
    .locals 1

    iget v0, p0, LARi/c$A;->d:I

    return v0
.end method

.method protected IB()V
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/CU$xfY;->IB()V

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->w()Lio/grpc/internal/uPt;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/uPt;->cD()V

    return-void
.end method

.method public R6(Z)V
    .locals 0

    invoke-direct {p0}, LARi/c$A;->XA()V

    invoke-super {p0, p1}, Lio/grpc/internal/PA;->R6(Z)V

    return-void
.end method

.method public ToE(I)V
    .locals 9

    iget v0, p0, LARi/c$A;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "the stream has been started with id %s"

    invoke-static {v0, v1, p1}, LW4o/AWD;->LV(ZLjava/lang/String;I)V

    iput p1, p0, LARi/c$A;->d:I

    iget-object v0, p0, LARi/c$A;->Hm:LARi/x;

    invoke-virtual {v0, p0, p1}, LARi/x;->cD(LARi/x$A;I)LARi/x$CU;

    move-result-object p1

    iput-object p1, p0, LARi/c$A;->MgY:LARi/x$CU;

    iget-object p1, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {p1}, LARi/c;->X9x(LARi/c;)LARi/c$A;

    move-result-object p1

    invoke-virtual {p1}, LARi/c$A;->IB()V

    iget-boolean p1, p0, LARi/c$A;->cv:Z

    if-eqz p1, :cond_2

    iget-object v3, p0, LARi/c$A;->X9x:LARi/A;

    iget-object p1, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {p1}, LARi/c;->x1(LARi/c;)Z

    move-result v4

    iget v6, p0, LARi/c$A;->d:I

    const/4 v7, 0x0

    iget-object v8, p0, LARi/c$A;->K:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LARi/A;->MMm(ZZIILjava/util/List;)V

    iget-object p1, p0, LARi/c$A;->GO:LARi/c;

    invoke-static {p1}, LARi/c;->Z5u(LARi/c;)Lio/grpc/internal/CgS;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/internal/CgS;->cD()V

    const/4 p1, 0x0

    iput-object p1, p0, LARi/c$A;->K:Ljava/util/List;

    iget-object p1, p0, LARi/c$A;->x1:Lj9/XSt;

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_1

    iget-object p1, p0, LARi/c$A;->Hm:LARi/x;

    iget-boolean v0, p0, LARi/c$A;->Bb:Z

    iget-object v1, p0, LARi/c$A;->MgY:LARi/x$CU;

    iget-object v3, p0, LARi/c$A;->x1:Lj9/XSt;

    iget-boolean v4, p0, LARi/c$A;->nvG:Z

    invoke-virtual {p1, v0, v1, v3, v4}, LARi/x;->x(ZLARi/x$CU;Lj9/XSt;Z)V

    :cond_1
    iput-boolean v2, p0, LARi/c$A;->cv:Z

    :cond_2
    return-void
.end method

.method public cD(I)V
    .locals 4

    iget v0, p0, LARi/c$A;->R:I

    sub-int/2addr v0, p1

    iput v0, p0, LARi/c$A;->R:I

    int-to-float p1, v0

    iget v1, p0, LARi/c$A;->ak:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, LARi/c$A;->Jd:I

    add-int/2addr p1, v1

    iput p1, p0, LARi/c$A;->Jd:I

    add-int/2addr v0, v1

    iput v0, p0, LARi/c$A;->R:I

    iget-object p1, p0, LARi/c$A;->X9x:LARi/A;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v0

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, LARi/A;->hUw(IJ)V

    :cond_0
    return-void
.end method

.method public iVU(Ljava/util/List;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, LARi/MY;->cD(Ljava/util/List;)Lio/grpc/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/PA;->Zq(Lio/grpc/x;)V

    return-void

    :cond_0
    invoke-static {p1}, LARi/MY;->hUw(Ljava/util/List;)Lio/grpc/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/PA;->w0(Lio/grpc/x;)V

    return-void
.end method

.method jgN()LZwk/h;
    .locals 1

    iget-object v0, p0, LARi/c$A;->F:LZwk/h;

    return-object v0
.end method

.method public q(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LARi/c$A;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method v5()LARi/x$CU;
    .locals 2

    iget-object v0, p0, LARi/c$A;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/c$A;->MgY:LARi/x$CU;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/soy;->T(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    new-instance v0, Lio/grpc/x;

    invoke-direct {v0}, Lio/grpc/x;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, LARi/c$A;->AM(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void
.end method

.method public za(Lj9/XSt;ZI)V
    .locals 7

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, LARi/c$A;->Jd:I

    add-int/2addr v0, p3

    sub-int/2addr v1, v0

    iput v1, p0, LARi/c$A;->Jd:I

    iget v0, p0, LARi/c$A;->R:I

    sub-int/2addr v0, p3

    iput v0, p0, LARi/c$A;->R:I

    if-gez v1, :cond_0

    iget-object p1, p0, LARi/c$A;->X9x:LARi/A;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result p2

    sget-object p3, LbXz/xfY;->E:LbXz/xfY;

    invoke-virtual {p1, p2, p3}, LARi/A;->q(ILbXz/xfY;)V

    iget-object v0, p0, LARi/c$A;->z:LARi/K;

    invoke-virtual {p0}, LARi/c$A;->D1()I

    move-result v1

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    return-void

    :cond_0
    new-instance p3, LARi/F;

    invoke-direct {p3, p1}, LARi/F;-><init>(Lj9/XSt;)V

    invoke-super {p0, p3, p2}, Lio/grpc/internal/PA;->n(Lio/grpc/internal/f;Z)V

    return-void
.end method
