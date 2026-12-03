.class LKaW/fuX$n;
.super Lio/grpc/internal/P;

# interfaces
.implements LKaW/QJ$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field private E2:Z

.field private final N:LKaW/QJ;

.field private final T:LKaW/n;

.field private final ViF:I

.field private X:I

.field final synthetic bzg:LKaW/fuX;

.field private e:I

.field private fD:Z

.field private g:Ljava/util/List;

.field private iF:Z

.field private final nHg:LKaW/Dsr;

.field private final nY:Ljava/lang/Object;

.field private rV9:I

.field private s7N:Z

.field private te:Lokio/Buffer;

.field private v:LKaW/QJ$w6;

.field private final wTp:LL3/Ml;


# direct methods
.method public constructor <init>(LKaW/fuX;ILio/grpc/internal/h6y;Ljava/lang/Object;LKaW/n;LKaW/QJ;LKaW/Dsr;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {p1}, LKaW/fuX;->iF(LKaW/fuX;)Lio/grpc/internal/Pp;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lio/grpc/internal/P;-><init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, LKaW/fuX$n;->te:Lokio/Buffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, LKaW/fuX$n;->iF:Z

    iput-boolean p1, p0, LKaW/fuX$n;->fD:Z

    iput-boolean p1, p0, LKaW/fuX$n;->E2:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LKaW/fuX$n;->s7N:Z

    const/4 p1, -0x1

    iput p1, p0, LKaW/fuX$n;->rV9:I

    const-string p1, "lock"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LKaW/fuX$n;->nY:Ljava/lang/Object;

    iput-object p5, p0, LKaW/fuX$n;->T:LKaW/n;

    iput-object p6, p0, LKaW/fuX$n;->N:LKaW/QJ;

    iput-object p7, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    iput p8, p0, LKaW/fuX$n;->e:I

    iput p8, p0, LKaW/fuX$n;->X:I

    iput p8, p0, LKaW/fuX$n;->ViF:I

    invoke-static {p9}, LL3/w6;->rl(Ljava/lang/String;)LL3/Ml;

    move-result-object p1

    iput-object p1, p0, LKaW/fuX$n;->wTp:LL3/Ml;

    return-void
.end method

.method static synthetic B(LKaW/fuX$n;Lio/grpc/SPz;ZLio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LKaW/fuX$n;->J(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void
.end method

.method static synthetic E(LKaW/fuX$n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LKaW/fuX$n;->nY:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic FX(LKaW/fuX$n;Lokio/Buffer;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LKaW/fuX$n;->GR(Lokio/Buffer;ZZ)V

    return-void
.end method

.method private GR(Lokio/Buffer;ZZ)V
    .locals 4

    iget-boolean v0, p0, LKaW/fuX$n;->E2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LKaW/fuX$n;->s7N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, LKaW/fuX$n;->te:Lokio/Buffer;

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget-boolean p1, p0, LKaW/fuX$n;->iF:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, LKaW/fuX$n;->iF:Z

    iget-boolean p1, p0, LKaW/fuX$n;->fD:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LKaW/fuX$n;->fD:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, LKaW/fuX$n;->N:LKaW/QJ;

    iget-object v1, p0, LKaW/fuX$n;->v:LKaW/QJ$w6;

    invoke-virtual {v0, p2, v1, p1, p3}, LKaW/QJ;->nr(ZLKaW/QJ$w6;Lokio/Buffer;Z)V

    return-void
.end method

.method private I()V
    .locals 15

    invoke-virtual {p0}, Lio/grpc/internal/j$w6;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v2

    sget-object v4, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    sget-object v6, LISg/j;->v:LISg/j;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    return-void

    :cond_0
    iget-object v8, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v9

    sget-object v11, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    return-void
.end method

.method private J(Lio/grpc/SPz;ZLio/grpc/QJ;)V
    .locals 8

    iget-boolean v0, p0, LKaW/fuX$n;->E2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LKaW/fuX$n;->E2:Z

    iget-boolean v1, p0, LKaW/fuX$n;->s7N:Z

    if-eqz v1, :cond_2

    iget-object p2, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    iget-object v1, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-virtual {p2, v1}, LKaW/Dsr;->k(LKaW/fuX;)V

    const/4 p2, 0x0

    iput-object p2, p0, LKaW/fuX$n;->g:Ljava/util/List;

    iget-object p2, p0, LKaW/fuX$n;->te:Lokio/Buffer;

    invoke-virtual {p2}, Lokio/Buffer;->clear()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LKaW/fuX$n;->s7N:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lio/grpc/QJ;

    invoke-direct {p3}, Lio/grpc/QJ;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void

    :cond_2
    iget-object v1, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v2

    sget-object v4, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    sget-object v6, LISg/j;->v:LISg/j;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    return-void
.end method

.method static synthetic M(LKaW/fuX$n;Lio/grpc/QJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKaW/fuX$n;->Y(Lio/grpc/QJ;Ljava/lang/String;)V

    return-void
.end method

.method private Y(Lio/grpc/QJ;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {v0}, LKaW/fuX;->e(LKaW/fuX;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {v0}, LKaW/fuX;->X(LKaW/fuX;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {v0}, LKaW/fuX;->te(LKaW/fuX;)Z

    move-result v5

    iget-object v0, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    invoke-virtual {v0}, LKaW/Dsr;->D()Z

    move-result v6

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LKaW/Ml;->rl(Lio/grpc/QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LKaW/fuX$n;->g:Ljava/util/List;

    iget-object p1, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    iget-object p2, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-virtual {p1, p2}, LKaW/Dsr;->xg(LKaW/fuX;)V

    return-void
.end method


# virtual methods
.method D()LKaW/QJ$w6;
    .locals 2

    iget-object v0, p0, LKaW/fuX$n;->nY:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/fuX$n;->v:LKaW/QJ$w6;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public J2(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LKaW/fuX$n;->nY:Ljava/lang/Object;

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

.method public Nxk(I)V
    .locals 9

    iget v0, p0, LKaW/fuX$n;->rV9:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "the stream has been started with id %s"

    invoke-static {v0, v1, p1}, Lt1/Xo;->WPU(ZLjava/lang/String;I)V

    iput p1, p0, LKaW/fuX$n;->rV9:I

    iget-object v0, p0, LKaW/fuX$n;->N:LKaW/QJ;

    invoke-virtual {v0, p0, p1}, LKaW/QJ;->t(LKaW/QJ$n;I)LKaW/QJ$w6;

    move-result-object p1

    iput-object p1, p0, LKaW/fuX$n;->v:LKaW/QJ$w6;

    iget-object p1, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {p1}, LKaW/fuX;->T(LKaW/fuX;)LKaW/fuX$n;

    move-result-object p1

    invoke-virtual {p1}, LKaW/fuX$n;->r()V

    iget-boolean p1, p0, LKaW/fuX$n;->s7N:Z

    if-eqz p1, :cond_2

    iget-object v3, p0, LKaW/fuX$n;->T:LKaW/n;

    iget-object p1, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {p1}, LKaW/fuX;->te(LKaW/fuX;)Z

    move-result v4

    iget v6, p0, LKaW/fuX$n;->rV9:I

    const/4 v7, 0x0

    iget-object v8, p0, LKaW/fuX$n;->g:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LKaW/n;->W(ZZIILjava/util/List;)V

    iget-object p1, p0, LKaW/fuX$n;->bzg:LKaW/fuX;

    invoke-static {p1}, LKaW/fuX;->E2(LKaW/fuX;)Lio/grpc/internal/h6y;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/internal/h6y;->t()V

    const/4 p1, 0x0

    iput-object p1, p0, LKaW/fuX$n;->g:Ljava/util/List;

    iget-object p1, p0, LKaW/fuX$n;->te:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_1

    iget-object p1, p0, LKaW/fuX$n;->N:LKaW/QJ;

    iget-boolean v0, p0, LKaW/fuX$n;->iF:Z

    iget-object v1, p0, LKaW/fuX$n;->v:LKaW/QJ$w6;

    iget-object v3, p0, LKaW/fuX$n;->te:Lokio/Buffer;

    iget-boolean v4, p0, LKaW/fuX$n;->fD:Z

    invoke-virtual {p1, v0, v1, v3, v4}, LKaW/QJ;->nr(ZLKaW/QJ$w6;Lokio/Buffer;Z)V

    :cond_1
    iput-boolean v2, p0, LKaW/fuX$n;->s7N:Z

    :cond_2
    return-void
.end method

.method public O(Z)V
    .locals 0

    invoke-direct {p0}, LKaW/fuX$n;->I()V

    invoke-super {p0, p1}, Lio/grpc/internal/P;->O(Z)V

    return-void
.end method

.method protected Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LKaW/fuX$n;->J(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void
.end method

.method a()I
    .locals 1

    iget v0, p0, LKaW/fuX$n;->rV9:I

    return v0
.end method

.method public dR0(Lokio/Buffer;ZI)V
    .locals 7

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, LKaW/fuX$n;->e:I

    add-int/2addr v0, p3

    sub-int/2addr v1, v0

    iput v1, p0, LKaW/fuX$n;->e:I

    iget v0, p0, LKaW/fuX$n;->X:I

    sub-int/2addr v0, p3

    iput v0, p0, LKaW/fuX$n;->X:I

    if-gez v1, :cond_0

    iget-object p1, p0, LKaW/fuX$n;->T:LKaW/n;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result p2

    sget-object p3, LISg/j;->e:LISg/j;

    invoke-virtual {p1, p2, p3}, LKaW/n;->KN(ILISg/j;)V

    iget-object v0, p0, LKaW/fuX$n;->nHg:LKaW/Dsr;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v1

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    return-void

    :cond_0
    new-instance p3, LKaW/o;

    invoke-direct {p3, p1}, LKaW/o;-><init>(Lokio/Buffer;)V

    invoke-super {p0, p3, p2}, Lio/grpc/internal/P;->P5(Lio/grpc/internal/RGN;Z)V

    return-void
.end method

.method k()LL3/Ml;
    .locals 1

    iget-object v0, p0, LKaW/fuX$n;->wTp:LL3/Ml;

    return-object v0
.end method

.method public nr(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/SPz;->gh(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    new-instance v0, Lio/grpc/QJ;

    invoke-direct {v0}, Lio/grpc/QJ;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, LKaW/fuX$n;->Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void
.end method

.method protected r()V
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/w6$j;->r()V

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->az()Lio/grpc/internal/Pp;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Pp;->t()V

    return-void
.end method

.method public t(I)V
    .locals 4

    iget v0, p0, LKaW/fuX$n;->X:I

    sub-int/2addr v0, p1

    iput v0, p0, LKaW/fuX$n;->X:I

    int-to-float p1, v0

    iget v1, p0, LKaW/fuX$n;->ViF:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, LKaW/fuX$n;->e:I

    add-int/2addr p1, v1

    iput p1, p0, LKaW/fuX$n;->e:I

    add-int/2addr v0, v1

    iput v0, p0, LKaW/fuX$n;->X:I

    iget-object p1, p0, LKaW/fuX$n;->T:LKaW/n;

    invoke-virtual {p0}, LKaW/fuX$n;->a()I

    move-result v0

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, LKaW/n;->windowUpdate(IJ)V

    :cond_0
    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, LKaW/l3D;->t(Ljava/util/List;)Lio/grpc/QJ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/P;->p5(Lio/grpc/QJ;)V

    return-void

    :cond_0
    invoke-static {p1}, LKaW/l3D;->n(Ljava/util/List;)Lio/grpc/QJ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/P;->M7(Lio/grpc/QJ;)V

    return-void
.end method
