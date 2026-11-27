.class public final Landroidx/media3/exoplayer/source/K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/hz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/K$xfY;,
        Landroidx/media3/exoplayer/source/K$A;
    }
.end annotation


# instance fields
.field private H:Landroidx/media3/exoplayer/upstream/A;

.field private R6:Lyx/x$xfY;

.field private T:F

.field private X:J

.field private final cD:Landroidx/media3/exoplayer/source/K$xfY;

.field private db:F

.field private ojl:J

.field private q:Landroidx/media3/exoplayer/source/x$xfY;

.field private uKP:J

.field private w:Z

.field private x:LDrn/h$xfY;


# direct methods
.method public constructor <init>(LDrn/h$xfY;LDxW/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K;->x:LDrn/h$xfY;

    new-instance v0, Lyx/c;

    invoke-direct {v0}, Lyx/c;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    new-instance v1, Landroidx/media3/exoplayer/source/K$xfY;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/source/K$xfY;-><init>(LDxW/q;Lyx/x$xfY;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/K$xfY;->ojl(LDrn/h$xfY;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/K;->X:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/K;->ojl:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/K;->uKP:J

    const p1, -0x800001

    iput p1, p0, Landroidx/media3/exoplayer/source/K;->T:F

    iput p1, p0, Landroidx/media3/exoplayer/source/K;->db:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/K;->w:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDxW/q;)V
    .locals 1

    new-instance v0, LDrn/c$xfY;

    invoke-direct {v0, p1}, LDrn/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Landroidx/media3/exoplayer/source/K;-><init>(LDrn/h$xfY;LDxW/q;)V

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/source/K;Landroidx/media3/common/xfY;)[LDxW/et;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyx/Zv9;

    iget-object p0, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    invoke-interface {p0, p1}, Lyx/x$xfY;->cD(Landroidx/media3/common/xfY;)Lyx/x;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lyx/Zv9;-><init>(Lyx/x;Landroidx/media3/common/xfY;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/K$A;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/K$A;-><init>(Landroidx/media3/common/xfY;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [LDxW/et;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    return-object p0
.end method

.method static synthetic X(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/K;->cLW(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static cLW(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/source/x$xfY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static db(LaQP/MY;Landroidx/media3/exoplayer/source/x;)Landroidx/media3/exoplayer/source/x;
    .locals 5

    iget-object v0, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-wide v1, v0, LaQP/MY$h;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v1, v0, LaQP/MY$h;->x:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-boolean v0, v0, LaQP/MY$h;->q:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;-><init>(Landroidx/media3/exoplayer/source/x;)V

    iget-object p1, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-wide v1, p1, LaQP/MY$h;->j:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->w(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    move-result-object p1

    iget-object v0, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-wide v0, v0, LaQP/MY$h;->x:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->T(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    move-result-object p1

    iget-object v0, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-boolean v0, v0, LaQP/MY$h;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->uKP(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    move-result-object p1

    iget-object v0, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-boolean v0, v0, LaQP/MY$h;->R6:Z

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->ojl(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    move-result-object p1

    iget-object p0, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-boolean p0, p0, LaQP/MY$h;->q:Z

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->db(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X()Landroidx/media3/exoplayer/source/ClippingMediaSource;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ojl(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/K;->pM1(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static pM1(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 1

    :try_start_0
    const-class v0, LDrn/h$xfY;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/source/x$xfY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private w(LaQP/MY;Landroidx/media3/exoplayer/source/x;)Landroidx/media3/exoplayer/source/x;
    .locals 1

    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/K;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/A;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/K;->H:Landroidx/media3/exoplayer/upstream/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->db(Landroidx/media3/exoplayer/upstream/A;)V

    return-object p0
.end method

.method public IB(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/K;
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/x$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->cLW(Lyx/x$xfY;)V

    return-object p0
.end method

.method public bridge synthetic R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/K;->E(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/K;

    move-result-object p1

    return-object p1
.end method

.method public T(I)Landroidx/media3/exoplayer/source/K;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->X(I)V

    return-object p0
.end method

.method public bridge synthetic cD(I)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/K;->T(I)Landroidx/media3/exoplayer/source/K;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/K;->IB(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/K;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/K;->uKP(Z)Landroidx/media3/exoplayer/source/K;

    move-result-object p1

    return-object p1
.end method

.method public l(LJCu/Enc;)Landroidx/media3/exoplayer/source/K;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    const/4 v1, 0x0

    sget-object v1, Lgih/bO/fZZztnsYAaL;->nhSbTJXyxJtbZR:Ljava/lang/String;

    invoke-static {p1, v1}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJCu/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->uKP(LJCu/Enc;)V

    return-object p0
.end method

.method public q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;
    .locals 10

    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object v0, v0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ssai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->q:Landroidx/media3/exoplayer/source/x$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x$xfY;->q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object v0, v0, LaQP/MY$c;->j:Ljava/lang/String;

    const-string v1, "application/x-image-uri"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/source/F$A;

    iget-object v1, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-wide v1, v1, LaQP/MY$c;->ojl:J

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/F$A;-><init>(JLandroidx/media3/exoplayer/source/qfV;)V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/F$A;->H(LaQP/MY;)Landroidx/media3/exoplayer/source/F;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object v1, v0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iget-object v0, v0, LaQP/MY$c;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lvf6/N5W;->Jm(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-wide v1, v1, LaQP/MY$c;->ojl:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/K$xfY;->T(I)V

    :cond_2
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/K$xfY;->q(I)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, LaQP/MY;->x:LaQP/MY$cY;

    invoke-virtual {v1}, LaQP/MY$cY;->hUw()LaQP/MY$cY$xfY;

    move-result-object v1

    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    iget-wide v5, v5, LaQP/MY$cY;->hUw:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_3

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/K;->X:J

    invoke-virtual {v1, v5, v6}, LaQP/MY$cY$xfY;->T(J)LaQP/MY$cY$xfY;

    :cond_3
    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    iget v5, v5, LaQP/MY$cY;->x:F

    const v6, -0x800001

    cmpl-float v5, v5, v6

    if-nez v5, :cond_4

    iget v5, p0, Landroidx/media3/exoplayer/source/K;->T:F

    invoke-virtual {v1, v5}, LaQP/MY$cY$xfY;->uKP(F)LaQP/MY$cY$xfY;

    :cond_4
    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    iget v5, v5, LaQP/MY$cY;->R6:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_5

    iget v5, p0, Landroidx/media3/exoplayer/source/K;->db:F

    invoke-virtual {v1, v5}, LaQP/MY$cY$xfY;->X(F)LaQP/MY$cY$xfY;

    :cond_5
    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    iget-wide v5, v5, LaQP/MY$cY;->j:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_6

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/K;->ojl:J

    invoke-virtual {v1, v5, v6}, LaQP/MY$cY$xfY;->ojl(J)LaQP/MY$cY$xfY;

    :cond_6
    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    iget-wide v5, v5, LaQP/MY$cY;->cD:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_7

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/K;->uKP:J

    invoke-virtual {v1, v5, v6}, LaQP/MY$cY$xfY;->H(J)LaQP/MY$cY$xfY;

    :cond_7
    invoke-virtual {v1}, LaQP/MY$cY$xfY;->q()LaQP/MY$cY;

    move-result-object v1

    iget-object v5, p1, LaQP/MY;->x:LaQP/MY$cY;

    invoke-virtual {v1, v5}, LaQP/MY$cY;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, LaQP/MY;->hUw()LaQP/MY$CU;

    move-result-object p1

    invoke-virtual {p1, v1}, LaQP/MY$CU;->j(LaQP/MY$cY;)LaQP/MY$CU;

    move-result-object p1

    invoke-virtual {p1}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object p1

    :cond_8
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x$xfY;->q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;

    move-result-object v0

    iget-object v1, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/MY$c;

    iget-object v1, v1, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    new-array v2, v5, [Landroidx/media3/exoplayer/source/x;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    move v0, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_d

    iget-boolean v6, p0, Landroidx/media3/exoplayer/source/K;->w:Z

    if-eqz v6, :cond_b

    new-instance v6, Landroidx/media3/common/xfY$A;

    invoke-direct {v6}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget-object v7, v7, LaQP/MY$Enc;->j:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget-object v7, v7, LaQP/MY$Enc;->cD:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget v7, v7, LaQP/MY$Enc;->x:I

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget v7, v7, LaQP/MY$Enc;->R6:I

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget-object v7, v7, LaQP/MY$Enc;->q:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LaQP/MY$Enc;

    iget-object v7, v7, LaQP/MY$Enc;->H:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v6

    new-instance v7, Lcc4/cY;

    invoke-direct {v7, p0, v6}, Lcc4/cY;-><init>(Landroidx/media3/exoplayer/source/K;Landroidx/media3/common/xfY;)V

    new-instance v8, Landroidx/media3/exoplayer/source/Gc$A;

    iget-object v9, p0, Landroidx/media3/exoplayer/source/K;->x:LDrn/h$xfY;

    invoke-direct {v8, v9, v7}, Landroidx/media3/exoplayer/source/Gc$A;-><init>(LDrn/h$xfY;LDxW/q;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    invoke-interface {v7, v6}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v7

    const-string v9, "application/x-media3-cues"

    invoke-virtual {v7, v9}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v7

    iget-object v9, v6, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v7

    iget-object v9, p0, Landroidx/media3/exoplayer/source/K;->R6:Lyx/x$xfY;

    invoke-interface {v9, v6}, Lyx/x$xfY;->j(Landroidx/media3/common/xfY;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v6

    :cond_9
    invoke-virtual {v8, v5, v6}, Landroidx/media3/exoplayer/source/Gc$A;->ojl(ILandroidx/media3/common/xfY;)Landroidx/media3/exoplayer/source/Gc$A;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/source/K;->H:Landroidx/media3/exoplayer/upstream/A;

    if-eqz v7, :cond_a

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/Gc$A;->T(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/Gc$A;

    :cond_a
    add-int/lit8 v7, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LaQP/MY$Enc;

    iget-object v8, v8, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LaQP/MY;->cD(Ljava/lang/String;)LaQP/MY;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/media3/exoplayer/source/Gc$A;->X(LaQP/MY;)Landroidx/media3/exoplayer/source/Gc;

    move-result-object v6

    aput-object v6, v2, v7

    goto :goto_1

    :cond_b
    new-instance v6, Landroidx/media3/exoplayer/source/uS$A;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/K;->x:LDrn/h$xfY;

    invoke-direct {v6, v7}, Landroidx/media3/exoplayer/source/uS$A;-><init>(LDrn/h$xfY;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/source/K;->H:Landroidx/media3/exoplayer/upstream/A;

    if-eqz v7, :cond_c

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/uS$A;->j(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/uS$A;

    :cond_c
    add-int/lit8 v7, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LaQP/MY$Enc;

    invoke-virtual {v6, v8, v3, v4}, Landroidx/media3/exoplayer/source/uS$A;->hUw(LaQP/MY$Enc;J)Landroidx/media3/exoplayer/source/uS;

    move-result-object v6

    aput-object v6, v2, v7

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Landroidx/media3/exoplayer/source/MergingMediaSource;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/x;)V

    :cond_e
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/K;->db(LaQP/MY;Landroidx/media3/exoplayer/source/x;)Landroidx/media3/exoplayer/source/x;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/K;->w(LaQP/MY;Landroidx/media3/exoplayer/source/x;)Landroidx/media3/exoplayer/source/x;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public uKP(Z)Landroidx/media3/exoplayer/source/K;
    .locals 1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/K;->w:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K;->cD:Landroidx/media3/exoplayer/source/K$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->w(Z)V

    return-object p0
.end method

.method public bridge synthetic x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/K;->l(LJCu/Enc;)Landroidx/media3/exoplayer/source/K;

    move-result-object p1

    return-object p1
.end method
