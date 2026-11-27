.class public Landroidx/media3/exoplayer/source/VI;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/eWj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/VI$A;,
        Landroidx/media3/exoplayer/source/VI$CU;,
        Landroidx/media3/exoplayer/source/VI$h;
    }
.end annotation


# instance fields
.field private Bb:J

.field private E:I

.field private F0:J

.field private FT:I

.field private H:Landroidx/media3/common/xfY;

.field private IB:I

.field private Jd:J

.field private K:Landroidx/media3/common/xfY;

.field private LV:Z

.field private Q:Z

.field private R:Z

.field private final R6:Landroidx/media3/exoplayer/drm/c$xfY;

.field private T:[J

.field private X:Landroidx/media3/exoplayer/drm/DrmSession;

.field private Z5u:Z

.field private ah:J

.field private ak:Z

.field private final cD:Landroidx/media3/exoplayer/source/LxM;

.field private cLW:[J

.field private db:[I

.field private f:Z

.field private final hUw:Landroidx/media3/exoplayer/source/nn;

.field private final j:Landroidx/media3/exoplayer/source/VI$A;

.field private jE:J

.field private l:I

.field private nvG:Z

.field private ojl:I

.field private pM1:[LDxW/eWj$xfY;

.field private q:Landroidx/media3/exoplayer/source/VI$h;

.field private uKP:[J

.field private w:[I

.field private final x:Landroidx/media3/exoplayer/drm/K;

.field private x1:Landroidx/media3/common/xfY;


# direct methods
.method protected constructor <init>(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->x:Landroidx/media3/exoplayer/drm/K;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/VI;->R6:Landroidx/media3/exoplayer/drm/c$xfY;

    new-instance p2, Landroidx/media3/exoplayer/source/nn;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/source/nn;-><init>(LdS/A;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    new-instance p1, Landroidx/media3/exoplayer/source/VI$A;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/VI$A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->j:Landroidx/media3/exoplayer/source/VI$A;

    const/16 p1, 0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    new-array p1, p1, [LDxW/eWj$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    new-instance p1, Landroidx/media3/exoplayer/source/LxM;

    new-instance p2, Landroidx/media3/exoplayer/source/Uk;

    invoke-direct {p2}, Landroidx/media3/exoplayer/source/Uk;-><init>()V

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/LxM;-><init>(Lvf6/F;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->ah:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->ak:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->Q:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    return-void
.end method

.method private E(I)J
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->Z5u(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    sub-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/LxM;->x(I)V

    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    :cond_2
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private GO(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private declared-synchronized J(Landroidx/media3/common/xfY;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->ak:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/LxM;->H()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/LxM;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/VI$CU;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/VI$CU;->hUw:Landroidx/media3/common/xfY;

    invoke-virtual {v1, p1}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/LxM;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/VI$CU;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/VI$CU;->hUw:Landroidx/media3/common/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    :goto_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    iget-object v2, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v2, v1}, LaQP/Sq;->hUw(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->Z5u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private M(Landroidx/media3/common/xfY;Loxn/VI;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;

    iget-object v2, p1, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->x:Landroidx/media3/exoplayer/drm/K;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/drm/K;->j(Landroidx/media3/common/xfY;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY;->cD(I)Landroidx/media3/common/xfY;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    iput-object v3, p2, Loxn/VI;->j:Landroidx/media3/common/xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v3, p2, Loxn/VI;->hUw:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->x:Landroidx/media3/exoplayer/drm/K;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->x:Landroidx/media3/exoplayer/drm/K;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/VI;->R6:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-interface {v1, v2, p1}, Landroidx/media3/exoplayer/drm/K;->hUw(Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object p1, p2, Loxn/VI;->hUw:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->R6:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->H(Landroidx/media3/exoplayer/drm/c$xfY;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private Q(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v3, v2, p1

    cmp-long v2, v3, p3

    if-ltz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    if-ne p1, v2, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    return p2

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private R(I)I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    add-int/2addr v0, p1

    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method private T(J)I
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static synthetic X(Landroidx/media3/exoplayer/source/VI$CU;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/VI$CU;->j:Landroidx/media3/exoplayer/drm/K$A;

    invoke-interface {p0}, Landroidx/media3/exoplayer/drm/K$A;->release()V

    return-void
.end method

.method private declared-synchronized Yd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/nn;->pM1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private Z5u(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method private ak(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v0, v4, p3

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private declared-synchronized cLW(JZZ)J
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    iget v5, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    aget-wide v6, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v3, p1, v6

    if-gez v3, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    :try_start_1
    iget p4, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, v0, :cond_2

    add-int/lit8 v0, p4, 0x1

    :cond_2
    move-object v4, p0

    move-wide v7, p1

    move v9, p3

    move v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_3

    :goto_0
    :try_start_2
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/VI;->ak(IIJZ)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    return-wide v1

    :cond_3
    :try_start_3
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->E(I)J

    move-result-wide p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-wide p1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :goto_2
    monitor-exit p0

    return-wide v1

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method private cv()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static db(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)Landroidx/media3/exoplayer/source/VI;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/VI;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/K;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/VI;-><init>(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)V

    return-object v0
.end method

.method private declared-synchronized e(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;ZZLandroidx/media3/exoplayer/source/VI$A;)I
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->H:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->cv()Z

    move-result v0

    const/4 v1, -0x4

    const/4 v2, -0x3

    const/4 v3, -0x5

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;

    if-eq p2, p3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/xfY;

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/source/VI;->M(Landroidx/media3/common/xfY;Loxn/VI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :goto_1
    const/4 p1, 0x4

    :try_start_1
    invoke-virtual {p2, p1}, La9/xfY;->cLW(I)V

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/source/LxM;->R6(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/VI$CU;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/VI$CU;->hUw:Landroidx/media3/common/xfY;

    if-nez p3, :cond_9

    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;

    if-eq v0, p3, :cond_5

    goto :goto_2

    :cond_5
    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->GO(I)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_6

    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    aget p3, p3, p1

    invoke-virtual {p2, p3}, La9/xfY;->cLW(I)V

    iget p3, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    sub-int/2addr v2, v0

    if-ne p3, v2, :cond_8

    if-nez p4, :cond_7

    iget-boolean p3, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    if-eqz p3, :cond_8

    :cond_7
    const/high16 p3, 0x20000000

    invoke-virtual {p2, p3}, La9/xfY;->R6(I)V

    :cond_8
    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v2, p3, p1

    iput-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    aget p2, p2, p1

    iput p2, p5, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    aget-wide p3, p2, p1

    iput-wide p3, p5, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    aget-object p1, p2, p1

    iput-object p1, p5, Landroidx/media3/exoplayer/source/VI$A;->cD:LDxW/eWj$xfY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_9
    :goto_2
    :try_start_4
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/source/VI;->M(Landroidx/media3/common/xfY;Loxn/VI;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private jE(I)J
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->z()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget v4, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    sub-int/2addr v3, v4

    if-gt v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lvf6/xfY;->hUw(Z)V

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    sub-int/2addr v3, v0

    iput v3, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/VI;->Z5u(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/LxM;->cD(I)V

    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-eqz p1, :cond_2

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private declared-synchronized ojl(J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/VI;->F0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, v3

    if-lez p1, :cond_0

    move v1, v2

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->nvG()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/VI;->T(J)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/VI;->jE(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized pM1()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->E(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->R6:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->H(Landroidx/media3/exoplayer/drm/c$xfY;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;

    :cond_0
    return-void
.end method

.method private declared-synchronized uKP(JIJILDxW/eWj$xfY;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    aput p6, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    aput p3, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    aput-object p7, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/VI;->Bb:J

    aput-wide p2, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/LxM;->H()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/LxM;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/VI$CU;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/VI$CU;->hUw:Landroidx/media3/common/xfY;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/xfY;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/VI;->x:Landroidx/media3/exoplayer/drm/K;

    if-eqz p2, :cond_4

    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->R6:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-interface {p2, p3, p1}, Landroidx/media3/exoplayer/drm/K;->cD(Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/drm/K$A;

    move-result-object p2

    goto :goto_3

    :cond_4
    sget-object p2, Landroidx/media3/exoplayer/drm/K$A;->hUw:Landroidx/media3/exoplayer/drm/K$A;

    :goto_3
    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->z()I

    move-result p4

    new-instance p5, Landroidx/media3/exoplayer/source/VI$CU;

    const/4 p6, 0x0

    invoke-direct {p5, p1, p2, p6}, Landroidx/media3/exoplayer/source/VI$CU;-><init>(Landroidx/media3/common/xfY;Landroidx/media3/exoplayer/drm/K$A;Landroidx/media3/exoplayer/source/VI$xfY;)V

    invoke-virtual {p3, p4, p5}, Landroidx/media3/exoplayer/source/LxM;->hUw(ILjava/lang/Object;)V

    :cond_5
    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget p2, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I

    if-ne p1, p2, :cond_6

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [LDxW/eWj$xfY;

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    sub-int/2addr p2, v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    iget v3, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Landroidx/media3/exoplayer/source/VI;->T:[J

    iput-object p5, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    iput-object p6, p0, Landroidx/media3/exoplayer/source/VI;->w:[I

    iput-object p7, p0, Landroidx/media3/exoplayer/source/VI;->db:[I

    iput-object v0, p0, Landroidx/media3/exoplayer/source/VI;->pM1:[LDxW/eWj$xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    iput v2, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    iput p1, p0, Landroidx/media3/exoplayer/source/VI;->ojl:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static w(LdS/A;)Landroidx/media3/exoplayer/source/VI;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/VI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/media3/exoplayer/source/VI;-><init>(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)V

    return-object v0
.end method


# virtual methods
.method public AI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/VI;->e0E(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->t()V

    return-void
.end method

.method public AM()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->X:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized Bb()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->jE:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final D1(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->Jd:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->Jd:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->F()V

    :cond_0
    return-void
.end method

.method protected final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->f:Z

    return-void
.end method

.method public final F0(J)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->nvG()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/VI;->T(J)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/VI;->LV(I)V

    return-void
.end method

.method public final FT()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->pM1()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/nn;->j(J)V

    return-void
.end method

.method public final H(LaQP/qfV;IZI)I
    .locals 0

    iget-object p4, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/nn;->l(LaQP/qfV;IZ)I

    move-result p1

    return p1
.end method

.method public final declared-synchronized Hm()Landroidx/media3/common/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->ak:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final IB(JZZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/VI;->cLW(JZZ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/nn;->j(J)V

    return-void
.end method

.method public final Jd()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    return v0
.end method

.method public final LV(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->jE(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/nn;->cD(J)V

    return-void
.end method

.method public final declared-synchronized MgY()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final R6(Lvf6/nn;II)V
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/source/nn;->E(Lvf6/nn;I)V

    return-void
.end method

.method public final ToE(Landroidx/media3/exoplayer/source/VI$h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->q:Landroidx/media3/exoplayer/source/VI$h;

    return-void
.end method

.method public final declared-synchronized X9x(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->cv()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->jE:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    :try_start_1
    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget p2, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr p1, p2

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget p3, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_3
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/VI;->ak(IIJZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    return v7

    :cond_3
    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    monitor-exit p0

    return v7

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final XA(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->ah:J

    return-void
.end method

.method public Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v8, p0, Landroidx/media3/exoplayer/source/VI;->j:Landroidx/media3/exoplayer/source/VI$A;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/VI;->e(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;ZZLandroidx/media3/exoplayer/source/VI$A;)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_4

    invoke-virtual {v5}, La9/xfY;->ojl()Z

    move-result p2

    if-nez p2, :cond_4

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p2, p3, 0x4

    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    iget-object p2, v3, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    iget-object p3, v3, Landroidx/media3/exoplayer/source/VI;->j:Landroidx/media3/exoplayer/source/VI$A;

    invoke-virtual {p2, v5, p3}, Landroidx/media3/exoplayer/source/nn;->q(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;)V

    goto :goto_1

    :cond_2
    iget-object p2, v3, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    iget-object p3, v3, Landroidx/media3/exoplayer/source/VI;->j:Landroidx/media3/exoplayer/source/VI$A;

    invoke-virtual {p2, v5, p3}, Landroidx/media3/exoplayer/source/nn;->w(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget p2, v3, Landroidx/media3/exoplayer/source/VI;->FT:I

    add-int/2addr p2, v2

    iput p2, v3, Landroidx/media3/exoplayer/source/VI;->FT:I

    :cond_4
    return p1
.end method

.method public final ah()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/nn;->j(J)V

    return-void
.end method

.method public declared-synchronized d(Z)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->cv()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/LxM;->R6(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/VI$CU;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/VI$CU;->hUw:Landroidx/media3/common/xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->H:Landroidx/media3/common/xfY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    iget p1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/VI;->GO(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public e0E(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/nn;->cLW()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->Q:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/VI;->ah:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->LV:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cD:Landroidx/media3/exoplayer/source/LxM;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/LxM;->j()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->K:Landroidx/media3/common/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->ak:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    :cond_0
    return-void
.end method

.method protected f(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->Jd:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/xfY;->ah:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/xfY;->ah:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/VI;->Jd:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public hUw(JIIILDxW/eWj$xfY;)V
    .locals 11

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->K:Landroidx/media3/common/xfY;

    invoke-static {v1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/xfY;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/VI;->j(Landroidx/media3/common/xfY;)V

    :cond_0
    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/VI;->Q:Z

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/VI;->Q:Z

    :cond_3
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/VI;->Jd:J

    add-long/2addr v5, p1

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    if-eqz v7, :cond_6

    iget-wide v7, p0, Landroidx/media3/exoplayer/source/VI;->ah:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v1, :cond_6

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->Z5u:Z

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    sget-object v7, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->pzXwwzBZ:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/VI;->x1:Landroidx/media3/common/xfY;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "SampleQueue"

    invoke-static {v7, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/VI;->Z5u:Z

    :cond_5
    or-int/lit8 v1, p3, 0x1

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, p3

    :goto_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->R:Z

    if-eqz v1, :cond_9

    if-eqz v4, :cond_8

    invoke-direct {p0, v5, v6}, Landroidx/media3/exoplayer/source/VI;->ojl(J)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/VI;->R:Z

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->hUw:Landroidx/media3/exoplayer/source/nn;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/nn;->R6()J

    move-result-wide v1

    int-to-long v7, p4

    sub-long/2addr v1, v7

    move/from16 v7, p5

    int-to-long v7, v7

    sub-long/2addr v1, v7

    move-wide v9, v5

    move-wide v4, v1

    move-wide v1, v9

    move-object v0, p0

    move v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/VI;->uKP(JIJILDxW/eWj$xfY;)V

    return-void
.end method

.method public final j(Landroidx/media3/common/xfY;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/VI;->f(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/VI;->f:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/source/VI;->K:Landroidx/media3/common/xfY;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->J(Landroidx/media3/common/xfY;)Z

    move-result p1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->q:Landroidx/media3/exoplayer/source/VI$h;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/VI$h;->hUw(Landroidx/media3/common/xfY;)V

    :cond_0
    return-void
.end method

.method public final jgN(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/VI;->Bb:J

    return-void
.end method

.method public declared-synchronized l()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->E(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->cv()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/VI;->uKP:[J

    aget-wide v0, v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->Bb:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized nvG()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->F0:J

    iget v2, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/VI;->Z5u(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized oiZ(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->Yd()V

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/VI;->ah:J

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final rs()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/VI;->e0E(Z)V

    return-void
.end method

.method public final declared-synchronized v5(JZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->Yd()V

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/VI;->R(I)I

    move-result v2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->cv()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/VI;->jE:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    if-nez p3, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->nvG:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int v3, v0, v1

    move-object v1, p0

    move-wide v4, p1

    move v6, p3

    :try_start_1
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/VI;->Q(IIJZ)I

    move-result p1

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-wide v4, p1

    iget p1, v1, Landroidx/media3/exoplayer/source/VI;->l:I

    iget p2, v1, Landroidx/media3/exoplayer/source/VI;->FT:I

    sub-int v3, p1, p2

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/VI;->ak(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    return v7

    :cond_3
    :try_start_2
    iput-wide v4, v1, Landroidx/media3/exoplayer/source/VI;->ah:J

    iget p2, v1, Landroidx/media3/exoplayer/source/VI;->FT:I

    add-int/2addr p2, p1

    iput p2, v1, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_2
    monitor-exit p0

    return v7

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public w0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/VI;->FT()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/VI;->t()V

    return-void
.end method

.method public final declared-synchronized x1()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/VI;->cLW:[J

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->IB:I

    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v1

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->E:I

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final za()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/VI;->R:Z

    return-void
.end method

.method public final declared-synchronized zm(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    add-int/2addr v0, p1

    iget v1, p0, Landroidx/media3/exoplayer/source/VI;->l:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/VI;->FT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
