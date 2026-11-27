.class final LNFV/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field public H:I

.field public R6:LNFV/CU;

.field private final T:Lk0x/D;

.field public X:I

.field public final cD:Lk0x/D;

.field private db:Z

.field public final hUw:LB8a/Tn;

.field public final j:LNFV/m;

.field public ojl:I

.field public q:I

.field private final uKP:Lk0x/D;

.field public x:LNFV/x;


# direct methods
.method public constructor <init>(LB8a/Tn;LNFV/x;LNFV/CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    iput-object p2, p0, LNFV/cY$A;->x:LNFV/x;

    iput-object p3, p0, LNFV/cY$A;->R6:LNFV/CU;

    new-instance p1, LNFV/m;

    invoke-direct {p1}, LNFV/m;-><init>()V

    iput-object p1, p0, LNFV/cY$A;->j:LNFV/m;

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LNFV/cY$A;->cD:Lk0x/D;

    new-instance p1, Lk0x/D;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LNFV/cY$A;->uKP:Lk0x/D;

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LNFV/cY$A;->T:Lk0x/D;

    invoke-virtual {p0, p2, p3}, LNFV/cY$A;->uKP(LNFV/x;LNFV/CU;)V

    return-void
.end method

.method static synthetic hUw(LNFV/cY$A;)Z
    .locals 0

    iget-boolean p0, p0, LNFV/cY$A;->db:Z

    return p0
.end method

.method static synthetic j(LNFV/cY$A;Z)Z
    .locals 0

    iput-boolean p1, p0, LNFV/cY$A;->db:Z

    return p1
.end method


# virtual methods
.method public H()LNFV/et;
    .locals 3

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v0, v0, LNFV/m;->hUw:LNFV/CU;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/CU;

    iget v0, v0, LNFV/CU;->hUw:I

    iget-object v2, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v2, v2, LNFV/m;->cLW:LNFV/et;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v2, v2, LNFV/x;->hUw:LNFV/AWD;

    invoke-virtual {v2, v0}, LNFV/AWD;->hUw(I)LNFV/et;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v0, v2, LNFV/et;->hUw:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public R6()J
    .locals 3

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->q:[J

    iget v1, p0, LNFV/cY$A;->q:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget v1, p0, LNFV/cY$A;->q:I

    invoke-virtual {v0, v1}, LNFV/m;->cD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    invoke-virtual {v0}, LNFV/m;->q()V

    const/4 v0, 0x0

    iput v0, p0, LNFV/cY$A;->q:I

    iput v0, p0, LNFV/cY$A;->X:I

    iput v0, p0, LNFV/cY$A;->H:I

    iput v0, p0, LNFV/cY$A;->ojl:I

    iput-boolean v0, p0, LNFV/cY$A;->db:Z

    return-void
.end method

.method public X()Z
    .locals 5

    iget v0, p0, LNFV/cY$A;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LNFV/cY$A;->q:I

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LNFV/cY$A;->H:I

    add-int/2addr v0, v1

    iput v0, p0, LNFV/cY$A;->H:I

    iget-object v3, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v3, v3, LNFV/m;->X:[I

    iget v4, p0, LNFV/cY$A;->X:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, LNFV/cY$A;->X:I

    iput v2, p0, LNFV/cY$A;->H:I

    return v2

    :cond_1
    return v1
.end method

.method public cD()I
    .locals 2

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->H:[I

    iget v1, p0, LNFV/cY$A;->q:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v0, v0, LNFV/m;->T:[Z

    iget v1, p0, LNFV/cY$A;->q:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LNFV/cY$A;->H()LNFV/et;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public cLW(Lcom/google/android/exoplayer2/drm/DrmInitData;)V
    .locals 2

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->hUw:LNFV/AWD;

    iget-object v1, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v1, v1, LNFV/m;->hUw:LNFV/CU;

    invoke-static {v1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNFV/CU;

    iget v1, v1, LNFV/CU;->hUw:I

    invoke-virtual {v0, v1}, LNFV/AWD;->hUw(I)LNFV/et;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LNFV/et;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;->j(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object p1

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->hUw:LNFV/AWD;

    iget-object v0, v0, LNFV/AWD;->q:Ly5r/V;

    invoke-virtual {v0}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly5r/V$A;->F(Lcom/google/android/exoplayer2/drm/DrmInitData;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iget-object v0, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    invoke-interface {v0, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void
.end method

.method public db(J)V
    .locals 3

    iget v0, p0, LNFV/cY$A;->q:I

    :goto_0
    iget-object v1, p0, LNFV/cY$A;->j:LNFV/m;

    iget v2, v1, LNFV/m;->q:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LNFV/m;->cD(I)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v1, v1, LNFV/m;->T:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, LNFV/cY$A;->ojl:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ojl(II)I
    .locals 10

    invoke-virtual {p0}, LNFV/cY$A;->H()LNFV/et;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, LNFV/et;->x:I

    if-eqz v2, :cond_1

    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v0, v0, LNFV/m;->pM1:Lk0x/D;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LNFV/et;->R6:[B

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v2, p0, LNFV/cY$A;->T:Lk0x/D;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lk0x/D;->z([BI)V

    iget-object v2, p0, LNFV/cY$A;->T:Lk0x/D;

    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    :goto_0
    iget-object v3, p0, LNFV/cY$A;->j:LNFV/m;

    iget v4, p0, LNFV/cY$A;->q:I

    invoke-virtual {v3, v4}, LNFV/m;->H(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    iget-object v6, p0, LNFV/cY$A;->uKP:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->x()[B

    move-result-object v6

    if-eqz v5, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    iget-object v6, p0, LNFV/cY$A;->uKP:Lk0x/D;

    invoke-virtual {v6, v1}, Lk0x/D;->F(I)V

    iget-object v6, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    iget-object v7, p0, LNFV/cY$A;->uKP:Lk0x/D;

    invoke-interface {v6, v7, v4, v4}, LB8a/Tn;->j(Lk0x/D;II)V

    iget-object v6, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    invoke-interface {v6, v0, v2, v4}, LB8a/Tn;->j(Lk0x/D;II)V

    if-nez v5, :cond_5

    add-int/2addr v2, v4

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_6

    iget-object v3, p0, LNFV/cY$A;->cD:Lk0x/D;

    invoke-virtual {v3, v7}, Lk0x/D;->X9x(I)V

    iget-object v3, p0, LNFV/cY$A;->cD:Lk0x/D;

    invoke-virtual {v3}, Lk0x/D;->x()[B

    move-result-object v3

    aput-byte v1, v3, v1

    aput-byte v4, v3, v4

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v3, v6

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    iget-object p1, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    iget-object p2, p0, LNFV/cY$A;->cD:Lk0x/D;

    invoke-interface {p1, p2, v7, v4}, LB8a/Tn;->j(Lk0x/D;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    iget-object p1, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object p1, p1, LNFV/m;->pM1:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Jd()I

    move-result v3

    const/4 v8, -0x2

    invoke-virtual {p1, v8}, Lk0x/D;->MgY(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    if-eqz p2, :cond_7

    iget-object v0, p0, LNFV/cY$A;->cD:Lk0x/D;

    invoke-virtual {v0, v3}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LNFV/cY$A;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0, v1, v3}, Lk0x/D;->X([BII)V

    aget-byte p1, v0, v6

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v6

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    iget-object p1, p0, LNFV/cY$A;->cD:Lk0x/D;

    :cond_7
    iget-object p2, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    invoke-interface {p2, p1, v3, v4}, LB8a/Tn;->j(Lk0x/D;II)V

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    return v2
.end method

.method public q()I
    .locals 2

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->x:[I

    iget v1, p0, LNFV/cY$A;->q:I

    aget v0, v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v0, v0, LNFV/m;->ojl:[I

    iget v1, p0, LNFV/cY$A;->q:I

    aget v0, v0, v1

    return v0
.end method

.method public uKP(LNFV/x;LNFV/CU;)V
    .locals 0

    iput-object p1, p0, LNFV/cY$A;->x:LNFV/x;

    iput-object p2, p0, LNFV/cY$A;->R6:LNFV/CU;

    iget-object p2, p0, LNFV/cY$A;->hUw:LB8a/Tn;

    iget-object p1, p1, LNFV/x;->hUw:LNFV/AWD;

    iget-object p1, p1, LNFV/AWD;->q:Ly5r/V;

    invoke-interface {p2, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    invoke-virtual {p0}, LNFV/cY$A;->T()V

    return-void
.end method

.method public w()V
    .locals 3

    invoke-virtual {p0}, LNFV/cY$A;->H()LNFV/et;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v1, v1, LNFV/m;->pM1:Lk0x/D;

    iget v0, v0, LNFV/et;->x:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lk0x/D;->MgY(I)V

    :cond_1
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget v2, p0, LNFV/cY$A;->q:I

    invoke-virtual {v0, v2}, LNFV/m;->H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lk0x/D;->Jd()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v0}, Lk0x/D;->MgY(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public x()J
    .locals 3

    iget-boolean v0, p0, LNFV/cY$A;->db:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY$A;->x:LNFV/x;

    iget-object v0, v0, LNFV/x;->cD:[J

    iget v1, p0, LNFV/cY$A;->q:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LNFV/cY$A;->j:LNFV/m;

    iget-object v0, v0, LNFV/m;->H:[J

    iget v1, p0, LNFV/cY$A;->X:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
