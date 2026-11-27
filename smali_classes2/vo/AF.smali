.class public Lvo/AF;
.super Ljava/lang/Object;

# interfaces
.implements Lvo/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/AF$xfY;
    }
.end annotation


# instance fields
.field private final H:Landroid/util/SparseArray;

.field private T:LaQP/soy;

.field private X:Lvf6/m;

.field private final cD:LaQP/Tn$A;

.field private db:Lvf6/Zv9;

.field private final j:Lvf6/c;

.field private final q:Lvo/AF$xfY;

.field private w:Z

.field private final x:LaQP/Tn$CU;


# direct methods
.method public constructor <init>(Lvf6/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/c;

    iput-object v0, p0, Lvo/AF;->j:Lvf6/c;

    new-instance v0, Lvf6/m;

    invoke-static {}, Lvf6/N5W;->Yd()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lvo/et;

    invoke-direct {v2}, Lvo/et;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lvf6/m;-><init>(Landroid/os/Looper;Lvf6/c;Lvf6/m$A;)V

    iput-object v0, p0, Lvo/AF;->X:Lvf6/m;

    new-instance p1, LaQP/Tn$A;

    invoke-direct {p1}, LaQP/Tn$A;-><init>()V

    iput-object p1, p0, Lvo/AF;->cD:LaQP/Tn$A;

    new-instance v0, LaQP/Tn$CU;

    invoke-direct {v0}, LaQP/Tn$CU;-><init>()V

    iput-object v0, p0, Lvo/AF;->x:LaQP/Tn$CU;

    new-instance v0, Lvo/AF$xfY;

    invoke-direct {v0, p1}, Lvo/AF$xfY;-><init>(LaQP/Tn$A;)V

    iput-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvo/AF;->H:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic AX(Lvo/A$xfY;LDQB/A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->K(Lvo/A$xfY;LDQB/A;)V

    return-void
.end method

.method public static synthetic B(Lvo/AF;LaQP/soy;Lvo/A;LaQP/et;)V
    .locals 1

    new-instance v0, Lvo/A$A;

    iget-object p0, p0, Lvo/AF;->H:Landroid/util/SparseArray;

    invoke-direct {v0, p3, p0}, Lvo/A$A;-><init>(LaQP/et;Landroid/util/SparseArray;)V

    invoke-interface {p2, p1, v0}, Lvo/A;->cLW(LaQP/soy;Lvo/A$A;)V

    return-void
.end method

.method public static synthetic CB(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Lvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->db(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic EMD(Lvo/A$xfY;Ljava/lang/Exception;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->IB(Lvo/A$xfY;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic En(Lvo/A$xfY;ZLvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->v5(Lvo/A$xfY;Z)V

    return-void
.end method

.method public static synthetic Frn(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->t(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic Ie(Lvo/A$xfY;LaQP/Ki;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->x(Lvo/A$xfY;LaQP/Ki;)V

    return-void
.end method

.method public static synthetic If(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->M(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public static synthetic JHw(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->MgY(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic Jju(Lvo/A$xfY;ZLvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->AM(Lvo/A$xfY;Z)V

    invoke-interface {p2, p0, p1}, Lvo/A;->X9x(Lvo/A$xfY;Z)V

    return-void
.end method

.method public static synthetic Jm(Lvo/A$xfY;IJJLvo/A;)V
    .locals 1

    move v0, p1

    move-object p1, p0

    move-object p0, p6

    move-wide p5, p4

    move-wide p3, p2

    move p2, v0

    invoke-interface/range {p0 .. p6}, Lvo/A;->F0(Lvo/A$xfY;IJJ)V

    return-void
.end method

.method public static synthetic KE(Lvo/A$xfY;IILvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->jgN(Lvo/A$xfY;II)V

    return-void
.end method

.method public static synthetic MMm(Lvo/A$xfY;ZLvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->nvG(Lvo/A$xfY;Z)V

    return-void
.end method

.method public static synthetic MTr(Lvo/A$xfY;Lcc4/qfV;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->ojl(Lvo/A$xfY;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic N(Lvo/A$xfY;LaQP/LxM;Lvo/A;)V
    .locals 6

    invoke-interface {p2, p0, p1}, Lvo/A;->b9Y(Lvo/A$xfY;LaQP/LxM;)V

    iget v2, p1, LaQP/LxM;->hUw:I

    iget v3, p1, LaQP/LxM;->j:I

    const/4 v4, 0x0

    iget v5, p1, LaQP/LxM;->x:F

    move-object v1, p0

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Lvo/A;->cv(Lvo/A$xfY;IIIF)V

    return-void
.end method

.method private O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/AF;->T:LaQP/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v0, p2}, Lvo/AF$xfY;->q(Landroidx/media3/exoplayer/source/x$A;)LaQP/Tn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, LaQP/Tn;->hUw:LaQP/Tn;

    invoke-virtual {p0, v0, p1, p2}, Lvo/AF;->y3P(LaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {p2}, LaQP/soy;->f()LaQP/Tn;

    move-result-object p2

    invoke-virtual {p2}, LaQP/Tn;->l()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, LaQP/Tn;->hUw:LaQP/Tn;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lvo/AF;->y3P(LaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic Odv(Lvo/A$xfY;ILaQP/soy$XSt;LaQP/soy$XSt;Lvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1}, Lvo/A;->R6(Lvo/A$xfY;I)V

    invoke-interface {p4, p0, p2, p3, p1}, Lvo/A;->cD(Lvo/A$xfY;LaQP/soy$XSt;LaQP/soy$XSt;I)V

    return-void
.end method

.method public static synthetic PC0(Lvo/A$xfY;ZLvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->S(Lvo/A$xfY;Z)V

    return-void
.end method

.method public static synthetic Pg(Lvo/A$xfY;Ljava/lang/String;JJLvo/A;)V
    .locals 3

    invoke-interface {p6, p0, p1, p2, p3}, Lvo/A;->oiZ(Lvo/A$xfY;Ljava/lang/String;J)V

    move-object v0, p1

    move-object p1, p0

    move-object p0, p6

    move-wide v1, p2

    move-object p2, v0

    move-wide p3, p4

    move-wide p5, v1

    invoke-interface/range {p0 .. p6}, Lvo/A;->r8t(Lvo/A$xfY;Ljava/lang/String;JJ)V

    return-void
.end method

.method private QP(Landroidx/media3/common/PlaybackException;)Lvo/A$xfY;
    .locals 1

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->f:Landroidx/media3/exoplayer/source/x$A;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic QR(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->tEh(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic RF(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;Lvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->e0E(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    return-void
.end method

.method public static synthetic S(Lvo/A$xfY;Ljava/lang/String;JJLvo/A;)V
    .locals 3

    invoke-interface {p6, p0, p1, p2, p3}, Lvo/A;->J(Lvo/A$xfY;Ljava/lang/String;J)V

    move-object v0, p1

    move-object p1, p0

    move-object p0, p6

    move-wide v1, p2

    move-object p2, v0

    move-wide p3, p4

    move-wide p5, v1

    invoke-interface/range {p0 .. p6}, Lvo/A;->ak(Lvo/A$xfY;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic S6(Lvo/A$xfY;Ljava/lang/Exception;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->AI(Lvo/A$xfY;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic ST5(Lvo/A$xfY;Ljava/lang/Exception;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Yd(Lvo/A$xfY;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic TT1(Lvo/A$xfY;LaQP/MY;ILvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->i6(Lvo/A$xfY;LaQP/MY;I)V

    return-void
.end method

.method private V()Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v0}, Lvo/AF$xfY;->R6()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    invoke-direct {p0, v0}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W3V(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Hm(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic Y(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;ZLvo/A;)V
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-interface/range {p0 .. p5}, Lvo/A;->XA(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic YU(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->ToE(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic Z(Lvo/A$xfY;IJLvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lvo/A;->ah(Lvo/A$xfY;IJ)V

    return-void
.end method

.method public static synthetic Z0(Lvo/A$xfY;Lcc4/qfV;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Zq(Lvo/A$xfY;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic Zk(Lvo/A$xfY;IJJLvo/A;)V
    .locals 1

    move v0, p1

    move-object p1, p0

    move-object p0, p6

    move-wide p5, p4

    move-wide p3, p2

    move p2, v0

    invoke-interface/range {p0 .. p6}, Lvo/A;->hsj(Lvo/A$xfY;IJJ)V

    return-void
.end method

.method public static synthetic a9(Lvo/A$xfY;Ljava/lang/Object;JLvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lvo/A;->F(Lvo/A$xfY;Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic b1(Lvo/A$xfY;ZILvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->rs(Lvo/A$xfY;ZI)V

    return-void
.end method

.method public static synthetic b9Y(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->FT(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic cKj(Lvo/A$xfY;LaQP/D;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->hUw(Lvo/A$xfY;LaQP/D;)V

    return-void
.end method

.method public static synthetic cak(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Lvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->H(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic dDX(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->x1(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public static synthetic dav(Lvo/A$xfY;Loxn/A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Z5u(Lvo/A$xfY;Loxn/A;)V

    return-void
.end method

.method public static synthetic e4D(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->zm(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic fdD(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->Z(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic g(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;ILvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2}, Lvo/A;->uKP(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;)V

    invoke-interface {p4, p0, p1, p2, p3}, Lvo/A;->C(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;I)V

    return-void
.end method

.method public static synthetic g2(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->w(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic hP(Lvo/A$xfY;LaQP/Uk;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->R(Lvo/A$xfY;LaQP/Uk;)V

    return-void
.end method

.method private hk()V
    .locals 3

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/VI;

    invoke-direct {v1, v0}, Lvo/VI;-><init>(Lvo/A$xfY;)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    iget-object v0, p0, Lvo/AF;->X:Lvf6/m;

    invoke-virtual {v0}, Lvf6/m;->ojl()V

    return-void
.end method

.method public static synthetic hsj(Lvo/A$xfY;IIZLvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lvo/A;->QR(Lvo/A$xfY;IIZ)V

    return-void
.end method

.method public static synthetic i2(Lvo/A$xfY;Loxn/A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->w0(Lvo/A$xfY;Loxn/A;)V

    return-void
.end method

.method public static synthetic iM(Lvo/A$xfY;Ljava/lang/Exception;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->z(Lvo/A$xfY;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic jV(Lvo/AF;)V
    .locals 0

    invoke-direct {p0}, Lvo/AF;->hk()V

    return-void
.end method

.method public static synthetic jfW(Lvo/A$xfY;LaQP/soy$A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->h(Lvo/A$xfY;LaQP/soy$A;)V

    return-void
.end method

.method public static synthetic jj(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->E(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic lU(Lvo/A$xfY;LaQP/q;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->T(Lvo/A$xfY;LaQP/q;)V

    return-void
.end method

.method public static synthetic m(Lvo/A$xfY;JLvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->D1(Lvo/A$xfY;J)V

    return-void
.end method

.method public static synthetic m0(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->hP(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic nG(Lvo/A$xfY;Loxn/A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->d(Lvo/A$xfY;Loxn/A;)V

    return-void
.end method

.method public static synthetic o(Lvo/A$xfY;ZILvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->za(Lvo/A$xfY;ZI)V

    return-void
.end method

.method private p()Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v0}, Lvo/AF$xfY;->X()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    invoke-direct {p0, v0}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q9c(Lvo/A$xfY;Ljava/lang/String;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->GO(Lvo/A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic qQf(Lvo/A$xfY;Ljava/lang/String;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Bb(Lvo/A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic qxC(Lvo/A;LaQP/et;)V
    .locals 0

    return-void
.end method

.method public static synthetic r7(Lvo/A$xfY;LaQP/Y;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->Zk(Lvo/A$xfY;LaQP/Y;)V

    return-void
.end method

.method public static synthetic sw(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->X(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic tEh(Lvo/A$xfY;ILvo/A;)V
    .locals 0

    invoke-interface {p2, p0}, Lvo/A;->jE(Lvo/A$xfY;)V

    invoke-interface {p2, p0, p1}, Lvo/A;->n(Lvo/A$xfY;I)V

    return-void
.end method

.method public static synthetic uM(Lvo/A$xfY;Lvo/A;)V
    .locals 0

    invoke-interface {p1, p0}, Lvo/A;->Jd(Lvo/A$xfY;)V

    return-void
.end method

.method public static synthetic uq6(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;Lvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->iVU(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    return-void
.end method

.method public static synthetic v(Lvo/A$xfY;JILvo/A;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lvo/A;->e(Lvo/A$xfY;JI)V

    return-void
.end method

.method private v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;
    .locals 3

    iget-object v0, p0, Lvo/AF;->T:LaQP/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v1, p1}, Lvo/AF$xfY;->q(Landroidx/media3/exoplayer/source/x$A;)LaQP/Tn;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v2, p0, Lvo/AF;->cD:LaQP/Tn$A;

    invoke-virtual {v1, v0, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    invoke-virtual {p0, v1, v0, p1}, Lvo/AF;->y3P(LaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {p1}, LaQP/soy;->t()I

    move-result p1

    iget-object v1, p0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v1

    invoke-virtual {v1}, LaQP/Tn;->l()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LaQP/Tn;->hUw:LaQP/Tn;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lvo/AF;->y3P(LaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method private vy()Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v0}, Lvo/AF$xfY;->H()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    invoke-direct {p0, v0}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic wH(Lvo/A$xfY;IZLvo/A;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lvo/A;->j(Lvo/A$xfY;IZ)V

    return-void
.end method

.method public static synthetic wx(Lvo/A$xfY;Ljava/util/List;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->ST5(Lvo/A$xfY;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic yy(Lvo/A$xfY;Loxn/A;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->l(Lvo/A$xfY;Loxn/A;)V

    return-void
.end method

.method public static synthetic z2f(Lvo/A$xfY;LaQP/VI;Lvo/A;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lvo/A;->q(Lvo/A$xfY;LaQP/VI;)V

    return-void
.end method


# virtual methods
.method public final AI(Z)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/PA;

    invoke-direct {v1, v0, p1}, Lvo/PA;-><init>(Lvo/A$xfY;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final AM(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/bV;

    invoke-direct {p2, p1}, Lvo/bV;-><init>(Lvo/A$xfY;)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final Bb(I)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/x;

    invoke-direct {v1, v0, p1}, Lvo/x;-><init>(Lvo/A$xfY;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final C(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/d;

    invoke-direct {p2, p1, p3, p4}, Lvo/d;-><init>(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final D1(LaQP/soy$XSt;LaQP/soy$XSt;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvo/AF;->w:Z

    :cond_0
    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    iget-object v1, p0, Lvo/AF;->T:LaQP/soy;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/soy;

    invoke-virtual {v0, v1}, Lvo/AF$xfY;->uKP(LaQP/soy;)V

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/hz8;

    invoke-direct {v1, v0, p3, p1, p2}, Lvo/hz8;-><init>(Lvo/A$xfY;ILaQP/soy$XSt;LaQP/soy$XSt;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final E(Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/vp;

    invoke-direct {v1, v0, p1, p2}, Lvo/vp;-><init>(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final F(ILandroidx/media3/exoplayer/source/x$A;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/Z;

    invoke-direct {p2, p1, p3}, Lvo/Z;-><init>(Lvo/A$xfY;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final F0(Loxn/A;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/BM;

    invoke-direct {v1, v0, p1}, Lvo/BM;-><init>(Lvo/A$xfY;Loxn/A;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final FT(Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Bt;

    invoke-direct {v1, v0, p1, p2}, Lvo/Bt;-><init>(Lvo/A$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public GO(LaQP/soy$A;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Nrb;

    invoke-direct {v1, v0, p1}, Lvo/Nrb;-><init>(Lvo/A$xfY;LaQP/soy$A;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final H(Loxn/A;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/aW8;

    invoke-direct {v1, v0, p1}, Lvo/aW8;-><init>(Lvo/A$xfY;Loxn/A;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final Hm(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/eEN;

    invoke-direct {p2, p1}, Lvo/eEN;-><init>(Lvo/A$xfY;)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final IB(Ljava/lang/Object;J)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/go;

    invoke-direct {v1, v0, p1, p2, p3}, Lvo/go;-><init>(Lvo/A$xfY;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final J(ZI)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/XSt;

    invoke-direct {v1, v0, p1, p2}, Lvo/XSt;-><init>(Lvo/A$xfY;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final Jd(Z)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/uZ5;

    invoke-direct {v1, v0, p1}, Lvo/uZ5;-><init>(Lvo/A$xfY;Z)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final K(Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;)V
    .locals 2

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    iget-object v1, p0, Lvo/AF;->T:LaQP/soy;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/soy;

    invoke-virtual {v0, p1, p2, v1}, Lvo/AF$xfY;->T(Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;LaQP/soy;)V

    return-void
.end method

.method protected final Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V
    .locals 1

    iget-object v0, p0, Lvo/AF;->H:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lvo/AF;->X:Lvf6/m;

    invoke-virtual {p1, p2, p3}, Lvf6/m;->T(ILvf6/m$xfY;)V

    return-void
.end method

.method public final LV(JI)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->vy()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/g;

    invoke-direct {v1, v0, p1, p2, p3}, Lvo/g;-><init>(Lvo/A$xfY;JI)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final M(ILandroidx/media3/exoplayer/source/x$A;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/mW;

    invoke-direct {p2, p1, p3}, Lvo/mW;-><init>(Lvo/A$xfY;Ljava/lang/Exception;)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final MgY(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    invoke-direct {p0, p1}, Lvo/AF;->QP(Landroidx/media3/common/PlaybackException;)Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/m;

    invoke-direct {v1, v0, p1}, Lvo/m;-><init>(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final Q(I)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/K;

    invoke-direct {v1, v0, p1}, Lvo/K;-><init>(Lvo/A$xfY;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final R(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/Tn;

    invoke-direct {p2, p1, p3}, Lvo/Tn;-><init>(Lvo/A$xfY;Lcc4/qfV;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final R6(LaQP/LxM;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/n;

    invoke-direct {v1, v0, p1}, Lvo/n;-><init>(Lvo/A$xfY;LaQP/LxM;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public T(LDQB/A;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/soy;

    invoke-direct {v1, v0, p1}, Lvo/soy;-><init>(Lvo/A$xfY;LDQB/A;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final ToE(I)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Ki;

    invoke-direct {v1, v0, p1}, Lvo/Ki;-><init>(Lvo/A$xfY;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final X(Loxn/A;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->vy()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/eWj;

    invoke-direct {v1, v0, p1}, Lvo/eWj;-><init>(Lvo/A$xfY;Loxn/A;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public X9x(IZ)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/kh;

    invoke-direct {v1, v0, p1, p2}, Lvo/kh;-><init>(Lvo/A$xfY;IZ)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public XA(LaQP/soy;LaQP/soy$CU;)V
    .locals 0

    return-void
.end method

.method public Yd(IIZ)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/D;

    invoke-direct {v1, v0, p1, p2, p3}, Lvo/D;-><init>(Lvo/A$xfY;IIZ)V

    const/16 p1, 0x409

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final Z5u()V
    .locals 3

    iget-boolean v0, p0, Lvo/AF;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvo/AF;->w:Z

    new-instance v1, Lvo/MY;

    invoke-direct {v1, v0}, Lvo/MY;-><init>(Lvo/A$xfY;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    :cond_0
    return-void
.end method

.method public Zq(I)V
    .locals 0

    return-void
.end method

.method public final ah(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Sq;

    invoke-direct {v1, v0, p1}, Lvo/Sq;-><init>(Lvo/A$xfY;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public ak(Z)V
    .locals 0

    return-void
.end method

.method public final cD(Z)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/pD;

    invoke-direct {v1, v0, p1}, Lvo/pD;-><init>(Lvo/A$xfY;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final cLW(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/CN;

    invoke-direct {v1, v0, p1}, Lvo/CN;-><init>(Lvo/A$xfY;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public cv(LaQP/soy;Landroid/os/Looper;)V
    .locals 2

    iget-object v0, p0, Lvo/AF;->T:LaQP/soy;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-static {v0}, Lvo/AF$xfY;->hUw(Lvo/AF$xfY;)Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    iput-object v0, p0, Lvo/AF;->T:LaQP/soy;

    iget-object v0, p0, Lvo/AF;->j:Lvf6/c;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v0

    iput-object v0, p0, Lvo/AF;->db:Lvf6/Zv9;

    iget-object v0, p0, Lvo/AF;->X:Lvf6/m;

    new-instance v1, Lvo/h;

    invoke-direct {v1, p0, p1}, Lvo/h;-><init>(Lvo/AF;LaQP/soy;)V

    invoke-virtual {v0, p2, v1}, Lvf6/m;->R6(Landroid/os/Looper;Lvf6/m$A;)Lvf6/m;

    move-result-object p1

    iput-object p1, p0, Lvo/AF;->X:Lvf6/m;

    return-void
.end method

.method public final d(II)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/s;

    invoke-direct {v1, v0, p1, p2}, Lvo/s;-><init>(Lvo/A$xfY;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public db(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/AWD;

    invoke-direct {v1, v0, p1}, Lvo/AWD;-><init>(Lvo/A$xfY;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final e(LaQP/MY;I)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/j;

    invoke-direct {v1, v0, p1, p2}, Lvo/j;-><init>(Lvo/A$xfY;LaQP/MY;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final e0E(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/WHS;

    invoke-direct {p2, p1}, Lvo/WHS;-><init>(Lvo/A$xfY;)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final f(IJJ)V
    .locals 7

    invoke-direct {p0}, Lvo/AF;->V()Lvo/A$xfY;

    move-result-object v1

    new-instance v0, Lvo/ibQ;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lvo/ibQ;-><init>(Lvo/A$xfY;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v1, p1, v0}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public h(Z)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/cY;

    invoke-direct {v1, v0, p1}, Lvo/cY;-><init>(Lvo/A$xfY;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/nAU;

    invoke-direct {v1, v0, p1}, Lvo/nAU;-><init>(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final i6(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p2

    new-instance p1, Lvo/Ep;

    invoke-direct/range {p1 .. p6}, Lvo/Ep;-><init>(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final iVU(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/HLZ;

    invoke-direct {p2, p1}, Lvo/HLZ;-><init>(Lvo/A$xfY;)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Mp;

    invoke-direct {v1, v0, p1}, Lvo/Mp;-><init>(Lvo/A$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final jE(IJJ)V
    .locals 7

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v1

    new-instance v0, Lvo/gs;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lvo/gs;-><init>(Lvo/A$xfY;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public jgN(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    invoke-direct {p0, p1}, Lvo/AF;->QP(Landroidx/media3/common/PlaybackException;)Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Enc;

    invoke-direct {v1, v0, p1}, Lvo/Enc;-><init>(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final l(LaQP/Ki;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/V;

    invoke-direct {v1, v0, p1}, Lvo/V;-><init>(Lvo/A$xfY;LaQP/Ki;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method protected final lka()Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v0}, Lvo/AF$xfY;->x()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    invoke-direct {p0, v0}, Lvo/AF;->v9(Landroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public n(LaQP/D;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/N5W;

    invoke-direct {v1, v0, p1}, Lvo/N5W;-><init>(Lvo/A$xfY;LaQP/D;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final nvG(LaQP/Tn;I)V
    .locals 1

    iget-object p1, p0, Lvo/AF;->q:Lvo/AF$xfY;

    iget-object v0, p0, Lvo/AF;->T:LaQP/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    invoke-virtual {p1, v0}, Lvo/AF$xfY;->db(LaQP/soy;)V

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object p1

    new-instance v0, Lvo/k;

    invoke-direct {v0, p1, p2}, Lvo/k;-><init>(Lvo/A$xfY;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final oiZ(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/nn;

    invoke-direct {p2, p1, p3, p4, p5}, Lvo/nn;-><init>(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final ojl(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/t;

    invoke-direct {v1, v0, p1}, Lvo/t;-><init>(Lvo/A$xfY;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v1

    new-instance v0, Lvo/c;

    move-object v2, p1

    move-wide v5, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, Lvo/c;-><init>(Lvo/A$xfY;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v1, p1, v0}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->vy()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/KLa;

    invoke-direct {v1, v0, p1, p2, p3}, Lvo/KLa;-><init>(Lvo/A$xfY;IJ)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v1

    new-instance v0, Lvo/Y;

    move-object v2, p1

    move-wide v5, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, Lvo/Y;-><init>(Lvo/A$xfY;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final pM1(LaQP/Y;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/CU;

    invoke-direct {v1, v0, p1}, Lvo/CU;-><init>(Lvo/A$xfY;LaQP/Y;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/qfV;

    invoke-direct {v1, v0, p1}, Lvo/qfV;-><init>(Lvo/A$xfY;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final r8t(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/Xo;

    invoke-direct {p2, p1, p3}, Lvo/Xo;-><init>(Lvo/A$xfY;Lcc4/qfV;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lvo/AF;->db:Lvf6/Zv9;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/Zv9;

    new-instance v1, Lvo/q;

    invoke-direct {v1, p0}, Lvo/q;-><init>(Lvo/AF;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rs(LaQP/q;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/LxM;

    invoke-direct {v1, v0, p1}, Lvo/LxM;-><init>(Lvo/A$xfY;LaQP/q;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public t(LaQP/Uk;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Uk;

    invoke-direct {v1, v0, p1}, Lvo/Uk;-><init>(Lvo/A$xfY;LaQP/Uk;)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final uKP(Loxn/A;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->vy()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Gc;

    invoke-direct {v1, v0, p1}, Lvo/Gc;-><init>(Lvo/A$xfY;Loxn/A;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final v5(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvo/AF;->O9(ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;

    move-result-object p1

    new-instance p2, Lvo/N;

    invoke-direct {p2, p1, p3, p4}, Lvo/N;-><init>(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final w(J)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/uS;

    invoke-direct {v1, v0, p1, p2}, Lvo/uS;-><init>(Lvo/A$xfY;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public w0(LaQP/VI;)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/Zv9;

    invoke-direct {v1, v0, p1}, Lvo/Zv9;-><init>(Lvo/A$xfY;LaQP/VI;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/sKo;

    invoke-direct {v1, v0, p1}, Lvo/sKo;-><init>(Lvo/A$xfY;Ljava/lang/Exception;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public final x1(I)V
    .locals 2

    invoke-direct {p0}, Lvo/AF;->p()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/tqK;

    invoke-direct {v1, v0, p1}, Lvo/tqK;-><init>(Lvo/A$xfY;I)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method protected final y3P(LaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;)Lvo/A$xfY;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lvo/AF;->j:Lvf6/c;

    invoke-interface {v1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v1

    invoke-virtual {v4, v1}, LaQP/Tn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->t()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->F0()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->M()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v1}, LaQP/soy;->w0()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lvo/AF;->x:LaQP/Tn$CU;

    invoke-virtual {v4, v5, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v1

    invoke-virtual {v1}, LaQP/Tn$CU;->j()J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lvo/AF;->q:Lvo/AF$xfY;

    invoke-virtual {v1}, Lvo/AF$xfY;->x()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v11

    new-instance v1, Lvo/A$xfY;

    iget-object v9, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v9}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v9

    iget-object v10, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v10}, LaQP/soy;->t()I

    move-result v10

    iget-object v12, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v12}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v12

    iget-object v14, v0, Lvo/AF;->T:LaQP/soy;

    invoke-interface {v14}, LaQP/soy;->ojl()J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lvo/A$xfY;-><init>(JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JJ)V

    return-object v1
.end method

.method public z()V
    .locals 0

    return-void
.end method

.method public final za(ZI)V
    .locals 2

    invoke-virtual {p0}, Lvo/AF;->lka()Lvo/A$xfY;

    move-result-object v0

    new-instance v1, Lvo/F;

    invoke-direct {v1, v0, p1, p2}, Lvo/F;-><init>(Lvo/A$xfY;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lvo/AF;->Kpz(Lvo/A$xfY;ILvf6/m$xfY;)V

    return-void
.end method

.method public zm(Lvo/A;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvo/AF;->X:Lvf6/m;

    invoke-virtual {v0, p1}, Lvf6/m;->cD(Ljava/lang/Object;)V

    return-void
.end method
