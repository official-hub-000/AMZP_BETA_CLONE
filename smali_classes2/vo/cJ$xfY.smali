.class final Lvo/cJ$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/cJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic H:Lvo/cJ;

.field private R6:Z

.field private cD:J

.field private final hUw:Ljava/lang/String;

.field private j:I

.field private q:Z

.field private x:Landroidx/media3/exoplayer/source/x$A;


# direct methods
.method public constructor <init>(Lvo/cJ;Ljava/lang/String;ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    iput-object p1, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvo/cJ$xfY;->hUw:Ljava/lang/String;

    iput p3, p0, Lvo/cJ$xfY;->j:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Landroidx/media3/exoplayer/source/x$A;->x:J

    :goto_0
    iput-wide p1, p0, Lvo/cJ$xfY;->cD:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    :cond_1
    return-void
.end method

.method static synthetic H(Lvo/cJ$xfY;Z)Z
    .locals 0

    iput-boolean p1, p0, Lvo/cJ$xfY;->q:Z

    return p1
.end method

.method static synthetic R6(Lvo/cJ$xfY;Z)Z
    .locals 0

    iput-boolean p1, p0, Lvo/cJ$xfY;->R6:Z

    return p1
.end method

.method static synthetic X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    iget-object p0, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    return-object p0
.end method

.method static synthetic cD(Lvo/cJ$xfY;)I
    .locals 0

    iget p0, p0, Lvo/cJ$xfY;->j:I

    return p0
.end method

.method private db(LaQP/Tn;LaQP/Tn;I)I
    .locals 2

    invoke-virtual {p1}, LaQP/Tn;->l()I

    move-result v0

    const/4 v1, -0x1

    if-lt p3, v0, :cond_1

    invoke-virtual {p2}, LaQP/Tn;->l()I

    move-result p1

    if-ge p3, p1, :cond_0

    return p3

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-static {v0}, Lvo/cJ;->uKP(Lvo/cJ;)LaQP/Tn$CU;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object p3, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-static {p3}, Lvo/cJ;->uKP(Lvo/cJ;)LaQP/Tn$CU;

    move-result-object p3

    iget p3, p3, LaQP/Tn$CU;->cLW:I

    :goto_0
    iget-object v0, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-static {v0}, Lvo/cJ;->uKP(Lvo/cJ;)LaQP/Tn$CU;

    move-result-object v0

    iget v0, v0, LaQP/Tn$CU;->pM1:I

    if-gt p3, v0, :cond_3

    invoke-virtual {p1, p3}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object p1, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-static {p1}, Lvo/cJ;->T(Lvo/cJ;)LaQP/Tn$A;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p1

    iget p1, p1, LaQP/Tn$A;->cD:I

    return p1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method static synthetic hUw(Lvo/cJ$xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvo/cJ$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lvo/cJ$xfY;)J
    .locals 2

    iget-wide v0, p0, Lvo/cJ$xfY;->cD:J

    return-wide v0
.end method

.method static synthetic q(Lvo/cJ$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lvo/cJ$xfY;->q:Z

    return p0
.end method

.method static synthetic x(Lvo/cJ$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lvo/cJ$xfY;->R6:Z

    return p0
.end method


# virtual methods
.method public T(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 4

    iget-wide v0, p0, Lvo/cJ$xfY;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lvo/cJ$xfY;->j:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-object p1, p0, Lvo/cJ$xfY;->H:Lvo/cJ;

    invoke-static {p1}, Lvo/cJ;->ojl(Lvo/cJ;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide p1, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    iput-wide p1, p0, Lvo/cJ$xfY;->cD:J

    :cond_0
    return-void
.end method

.method public ojl(ILandroidx/media3/exoplayer/source/x$A;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lvo/cJ$xfY;->j:I

    if-ne p1, p2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-object p1, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p1, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-wide v2, p0, Lvo/cJ$xfY;->cD:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget-wide v2, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget v2, p2, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v3, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-ne v2, v3, :cond_4

    iget p2, p2, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget p1, p1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-ne p2, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public uKP(Lvo/A$xfY;)Z
    .locals 9

    iget-object v0, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lvo/cJ$xfY;->j:I

    iget p1, p1, Lvo/A$xfY;->cD:I

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-wide v3, p0, Lvo/cJ$xfY;->cD:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p1, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p1, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object v4, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v5, v4, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-object v7, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v7, v7, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_c

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-le v0, v3, :cond_6

    return v1

    :cond_6
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v0, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget p1, p1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget-object v3, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v4, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-gt v0, v4, :cond_8

    if-ne v0, v4, :cond_7

    iget v0, v3, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-le p1, v0, :cond_7

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    :goto_0
    return v1

    :cond_9
    iget-object p1, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget p1, p1, Landroidx/media3/exoplayer/source/x$A;->R6:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_b

    iget-object v0, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v0, v0, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-le p1, v0, :cond_a

    goto :goto_1

    :cond_a
    return v2

    :cond_b
    :goto_1
    return v1

    :cond_c
    :goto_2
    return v2
.end method

.method public w(LaQP/Tn;LaQP/Tn;)Z
    .locals 3

    iget v0, p0, Lvo/cJ$xfY;->j:I

    invoke-direct {p0, p1, p2, v0}, Lvo/cJ$xfY;->db(LaQP/Tn;LaQP/Tn;I)I

    move-result p1

    iput p1, p0, Lvo/cJ$xfY;->j:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lvo/cJ$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_1
    iget-object p1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_2

    return v2

    :cond_2
    return v0
.end method
