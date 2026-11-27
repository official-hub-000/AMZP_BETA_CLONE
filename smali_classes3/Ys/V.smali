.class public LYs/V;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Tn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYs/V$CU;,
        LYs/V$A;
    }
.end annotation


# instance fields
.field private Bb:Z

.field private E:J

.field private F0:Z

.field private FT:Z

.field private H:[J

.field private IB:J

.field private K:Z

.field private LV:Ly5r/V;

.field private Q:Ly5r/V;

.field private R6:I

.field private T:[LB8a/Tn$xfY;

.field private X:[I

.field private ah:Z

.field private ak:I

.field private final cD:LYs/c;

.field private cLW:I

.field private db:I

.field private f:Z

.field private final hUw:LYs/h;

.field private final j:LYs/V$A;

.field private jE:Z

.field private l:J

.field private ojl:[I

.field private pM1:I

.field private q:[I

.field private uKP:[J

.field private w:I

.field private x:Ly5r/V;

.field private x1:J


# direct methods
.method protected constructor <init>(LLV/A;LdtE/CU;LdtE/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LYs/h;

    invoke-direct {p2, p1}, LYs/h;-><init>(LLV/A;)V

    iput-object p2, p0, LYs/V;->hUw:LYs/h;

    new-instance p1, LYs/V$A;

    invoke-direct {p1}, LYs/V$A;-><init>()V

    iput-object p1, p0, LYs/V;->j:LYs/V$A;

    const/16 p1, 0x3e8

    iput p1, p0, LYs/V;->R6:I

    new-array p2, p1, [I

    iput-object p2, p0, LYs/V;->q:[I

    new-array p2, p1, [J

    iput-object p2, p0, LYs/V;->H:[J

    new-array p2, p1, [J

    iput-object p2, p0, LYs/V;->uKP:[J

    new-array p2, p1, [I

    iput-object p2, p0, LYs/V;->ojl:[I

    new-array p2, p1, [I

    iput-object p2, p0, LYs/V;->X:[I

    new-array p1, p1, [LB8a/Tn$xfY;

    iput-object p1, p0, LYs/V;->T:[LB8a/Tn$xfY;

    new-instance p1, LYs/c;

    new-instance p2, LYs/XSt;

    invoke-direct {p2}, LYs/XSt;-><init>()V

    invoke-direct {p1, p2}, LYs/c;-><init>(Lk0x/XSt;)V

    iput-object p1, p0, LYs/V;->cD:LYs/c;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LYs/V;->l:J

    iput-wide p1, p0, LYs/V;->E:J

    iput-wide p1, p0, LYs/V;->IB:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LYs/V;->F0:Z

    iput-boolean p1, p0, LYs/V;->ah:Z

    return-void
.end method

.method private Bb(Ly5r/V;Ly5r/cY;)V
    .locals 1

    iget-object v0, p0, LYs/V;->x:Ly5r/V;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    :goto_0
    iput-object p1, p0, LYs/V;->x:Ly5r/V;

    iget-object v0, p1, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object p1, p2, Ly5r/cY;->hUw:Ly5r/V;

    return-void
.end method

.method private F0(I)I
    .locals 1

    iget v0, p0, LYs/V;->cLW:I

    add-int/2addr v0, p1

    iget p1, p0, LYs/V;->R6:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method private FT(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-direct {p0, v2}, LYs/V;->F0(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, LYs/V;->uKP:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, LYs/V;->ojl:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, LYs/V;->R6:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public static synthetic H(LYs/V$CU;)V
    .locals 0

    iget-object p0, p0, LYs/V$CU;->j:LdtE/CU$xfY;

    invoke-interface {p0}, LdtE/CU$xfY;->release()V

    return-void
.end method

.method private K(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method private declared-synchronized MgY(Ly5r/V;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LYs/V;->F0:Z

    iget-object v1, p0, LYs/V;->Q:Ly5r/V;

    invoke-static {p1, v1}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {v1}, LYs/c;->H()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {v1}, LYs/c;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYs/V$CU;

    iget-object v1, v1, LYs/V$CU;->hUw:Ly5r/V;

    invoke-virtual {v1, p1}, Ly5r/V;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p1}, LYs/c;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYs/V$CU;

    iget-object p1, p1, LYs/V$CU;->hUw:Ly5r/V;

    iput-object p1, p0, LYs/V;->Q:Ly5r/V;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, LYs/V;->Q:Ly5r/V;

    :goto_0
    iget-object p1, p0, LYs/V;->Q:Ly5r/V;

    iget-object v1, p1, Ly5r/V;->db:Ljava/lang/String;

    iget-object p1, p1, Ly5r/V;->ojl:Ljava/lang/String;

    invoke-static {v1, p1}, Lk0x/qfV;->hUw(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LYs/V;->f:Z

    iput-boolean v0, p0, LYs/V;->K:Z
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

.method private R()V
    .locals 0

    return-void
.end method

.method public static T(LLV/A;)LYs/V;
    .locals 2

    new-instance v0, LYs/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, LYs/V;-><init>(LLV/A;LdtE/CU;LdtE/xfY;)V

    return-object v0
.end method

.method private declared-synchronized X(J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYs/V;->db:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, LYs/V;->E:J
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
    invoke-virtual {p0}, LYs/V;->IB()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, LYs/V;->uKP(J)I

    move-result p1

    iget p2, p0, LYs/V;->w:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, LYs/V;->pM1(I)J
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

.method private ak()Z
    .locals 2

    iget v0, p0, LYs/V;->pM1:I

    iget v1, p0, LYs/V;->db:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private l(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, LYs/V;->uKP:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, LYs/V;->ojl:[I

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

    iget v3, p0, LYs/V;->R6:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private declared-synchronized nvG(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;ZZLYs/V$A;)I
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->x:Z

    invoke-direct {p0}, LYs/V;->ak()Z

    move-result v0

    const/4 v1, -0x4

    const/4 v2, -0x3

    const/4 v3, -0x5

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, LYs/V;->FT:Z

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, LYs/V;->Q:Ly5r/V;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, LYs/V;->x:Ly5r/V;

    if-eq p2, p3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly5r/V;

    invoke-direct {p0, p2, p1}, LYs/V;->Bb(Ly5r/V;Ly5r/cY;)V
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
    invoke-virtual {p2, p1}, LS63/xfY;->X(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget-object p4, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p0}, LYs/V;->ah()I

    move-result v0

    invoke-virtual {p4, v0}, LYs/c;->R6(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LYs/V$CU;

    iget-object p4, p4, LYs/V$CU;->hUw:Ly5r/V;

    if-nez p3, :cond_8

    iget-object p3, p0, LYs/V;->x:Ly5r/V;

    if-eq p4, p3, :cond_5

    goto :goto_2

    :cond_5
    iget p1, p0, LYs/V;->pM1:I

    invoke-direct {p0, p1}, LYs/V;->F0(I)I

    move-result p1

    invoke-direct {p0, p1}, LYs/V;->K(I)Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, LYs/V;->ojl:[I

    aget p3, p3, p1

    invoke-virtual {p2, p3}, LS63/xfY;->X(I)V

    iget-object p3, p0, LYs/V;->uKP:[J

    aget-wide v2, p3, p1

    iput-wide v2, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    iget-wide p3, p0, LYs/V;->l:J

    cmp-long p3, v2, p3

    if-gez p3, :cond_7

    const/high16 p3, -0x80000000

    invoke-virtual {p2, p3}, LS63/xfY;->hUw(I)V

    :cond_7
    iget-object p2, p0, LYs/V;->X:[I

    aget p2, p2, p1

    iput p2, p5, LYs/V$A;->hUw:I

    iget-object p2, p0, LYs/V;->H:[J

    aget-wide p3, p2, p1

    iput-wide p3, p5, LYs/V$A;->j:J

    iget-object p2, p0, LYs/V;->T:[LB8a/Tn$xfY;

    aget-object p1, p2, p1

    iput-object p1, p5, LYs/V$A;->cD:LB8a/Tn$xfY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_8
    :goto_2
    :try_start_4
    invoke-direct {p0, p4, p1}, LYs/V;->Bb(Ly5r/V;Ly5r/cY;)V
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

.method private declared-synchronized ojl(JIJILB8a/Tn$xfY;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYs/V;->db:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, LYs/V;->F0(I)I

    move-result v0

    iget-object v3, p0, LYs/V;->H:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, LYs/V;->X:[I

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
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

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
    iput-boolean v0, p0, LYs/V;->FT:Z

    iget-wide v3, p0, LYs/V;->IB:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, LYs/V;->IB:J

    iget v0, p0, LYs/V;->db:I

    invoke-direct {p0, v0}, LYs/V;->F0(I)I

    move-result v0

    iget-object v3, p0, LYs/V;->uKP:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, LYs/V;->H:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, LYs/V;->X:[I

    aput p6, p1, v0

    iget-object p1, p0, LYs/V;->ojl:[I

    aput p3, p1, v0

    iget-object p1, p0, LYs/V;->T:[LB8a/Tn$xfY;

    aput-object p7, p1, v0

    iget-object p1, p0, LYs/V;->q:[I

    iget p2, p0, LYs/V;->ak:I

    aput p2, p1, v0

    iget-object p1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p1}, LYs/c;->H()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p1}, LYs/c;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYs/V$CU;

    iget-object p1, p1, LYs/V$CU;->hUw:Ly5r/V;

    iget-object p2, p0, LYs/V;->Q:Ly5r/V;

    invoke-virtual {p1, p2}, Ly5r/V;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, LdtE/CU$xfY;->hUw:LdtE/CU$xfY;

    iget-object p2, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p0}, LYs/V;->Q()I

    move-result p3

    new-instance p4, LYs/V$CU;

    iget-object p5, p0, LYs/V;->Q:Ly5r/V;

    invoke-static {p5}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ly5r/V;

    const/4 p6, 0x0

    invoke-direct {p4, p5, p1, p6}, LYs/V$CU;-><init>(Ly5r/V;LdtE/CU$xfY;LYs/V$xfY;)V

    invoke-virtual {p2, p3, p4}, LYs/c;->hUw(ILjava/lang/Object;)V

    :cond_4
    iget p1, p0, LYs/V;->db:I

    add-int/2addr p1, v1

    iput p1, p0, LYs/V;->db:I

    iget p2, p0, LYs/V;->R6:I

    if-ne p1, p2, :cond_5

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [I

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [LB8a/Tn$xfY;

    iget v1, p0, LYs/V;->cLW:I

    sub-int/2addr p2, v1

    iget-object v3, p0, LYs/V;->H:[J

    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LYs/V;->uKP:[J

    iget v3, p0, LYs/V;->cLW:I

    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LYs/V;->ojl:[I

    iget v3, p0, LYs/V;->cLW:I

    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LYs/V;->X:[I

    iget v3, p0, LYs/V;->cLW:I

    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LYs/V;->T:[LB8a/Tn$xfY;

    iget v3, p0, LYs/V;->cLW:I

    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LYs/V;->q:[I

    iget v3, p0, LYs/V;->cLW:I

    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LYs/V;->cLW:I

    iget-object v3, p0, LYs/V;->H:[J

    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LYs/V;->uKP:[J

    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LYs/V;->ojl:[I

    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LYs/V;->X:[I

    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LYs/V;->T:[LB8a/Tn$xfY;

    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LYs/V;->q:[I

    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LYs/V;->H:[J

    iput-object p5, p0, LYs/V;->uKP:[J

    iput-object p6, p0, LYs/V;->ojl:[I

    iput-object p7, p0, LYs/V;->X:[I

    iput-object v0, p0, LYs/V;->T:[LB8a/Tn$xfY;

    iput-object p3, p0, LYs/V;->q:[I

    iput v2, p0, LYs/V;->cLW:I

    iput p1, p0, LYs/V;->R6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private pM1(I)J
    .locals 8

    invoke-virtual {p0}, LYs/V;->Q()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, LYs/V;->db:I

    iget v4, p0, LYs/V;->pM1:I

    sub-int/2addr v3, v4

    if-gt v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lk0x/xfY;->hUw(Z)V

    iget v3, p0, LYs/V;->db:I

    sub-int/2addr v3, v0

    iput v3, p0, LYs/V;->db:I

    iget-wide v4, p0, LYs/V;->E:J

    invoke-direct {p0, v3}, LYs/V;->FT(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, LYs/V;->IB:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, LYs/V;->FT:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, LYs/V;->FT:Z

    iget-object v0, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {v0, p1}, LYs/c;->cD(I)V

    iget p1, p0, LYs/V;->db:I

    if-eqz p1, :cond_2

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, LYs/V;->F0(I)I

    move-result p1

    iget-object v0, p0, LYs/V;->H:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LYs/V;->X:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private uKP(J)I
    .locals 5

    iget v0, p0, LYs/V;->db:I

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, LYs/V;->F0(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, LYs/V;->pM1:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, LYs/V;->uKP:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, LYs/V;->R6:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private w(I)J
    .locals 5

    iget-wide v0, p0, LYs/V;->E:J

    invoke-direct {p0, p1}, LYs/V;->FT(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LYs/V;->E:J

    iget v0, p0, LYs/V;->db:I

    sub-int/2addr v0, p1

    iput v0, p0, LYs/V;->db:I

    iget v0, p0, LYs/V;->w:I

    add-int/2addr v0, p1

    iput v0, p0, LYs/V;->w:I

    iget v1, p0, LYs/V;->cLW:I

    add-int/2addr v1, p1

    iput v1, p0, LYs/V;->cLW:I

    iget v2, p0, LYs/V;->R6:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, LYs/V;->cLW:I

    :cond_0
    iget v1, p0, LYs/V;->pM1:I

    sub-int/2addr v1, p1

    iput v1, p0, LYs/V;->pM1:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, LYs/V;->pM1:I

    :cond_1
    iget-object p1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p1, v0}, LYs/c;->x(I)V

    iget p1, p0, LYs/V;->db:I

    if-nez p1, :cond_3

    iget p1, p0, LYs/V;->cLW:I

    if-nez p1, :cond_2

    iget p1, p0, LYs/V;->R6:I

    :cond_2
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LYs/V;->H:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LYs/V;->X:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_3
    iget-object p1, p0, LYs/V;->H:[J

    iget v0, p0, LYs/V;->cLW:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private declared-synchronized z()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LYs/V;->pM1:I

    iget-object v0, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {v0}, LYs/h;->cLW()V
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


# virtual methods
.method protected E(Ly5r/V;)Ly5r/V;
    .locals 5

    iget-wide v0, p0, LYs/V;->x1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Ly5r/V;->l:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v0

    iget-wide v1, p1, Ly5r/V;->l:J

    iget-wide v3, p0, LYs/V;->x1:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ly5r/V$A;->zm(J)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, LYs/V;->l:J

    return-void
.end method

.method public Hm(Z)V
    .locals 4

    iget-object v0, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {v0}, LYs/h;->w()V

    const/4 v0, 0x0

    iput v0, p0, LYs/V;->db:I

    iput v0, p0, LYs/V;->w:I

    iput v0, p0, LYs/V;->cLW:I

    iput v0, p0, LYs/V;->pM1:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LYs/V;->ah:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, LYs/V;->l:J

    iput-wide v2, p0, LYs/V;->E:J

    iput-wide v2, p0, LYs/V;->IB:J

    iput-boolean v0, p0, LYs/V;->FT:Z

    iget-object v0, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {v0}, LYs/c;->j()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LYs/V;->LV:Ly5r/V;

    iput-object p1, p0, LYs/V;->Q:Ly5r/V;

    iput-boolean v1, p0, LYs/V;->F0:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized IB()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LYs/V;->E:J

    iget v2, p0, LYs/V;->pM1:I

    invoke-direct {p0, v2}, LYs/V;->FT(I)J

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

.method public Jd()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LYs/V;->Hm(Z)V

    invoke-direct {p0}, LYs/V;->R()V

    return-void
.end method

.method public final declared-synchronized LV()Ly5r/V;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LYs/V;->F0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LYs/V;->Q:Ly5r/V;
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

.method public final Q()I
    .locals 2

    iget v0, p0, LYs/V;->w:I

    iget v1, p0, LYs/V;->db:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final X9x()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYs/V;->Hm(Z)V

    return-void
.end method

.method public Z5u(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;IZ)I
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
    iget-object v8, p0, LYs/V;->j:LYs/V$A;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, LYs/V;->nvG(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;ZZLYs/V$A;)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_4

    invoke-virtual {v5}, LS63/xfY;->q()Z

    move-result p2

    if-nez p2, :cond_4

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p2, p3, 0x4

    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    iget-object p2, v3, LYs/V;->hUw:LYs/h;

    iget-object p3, v3, LYs/V;->j:LYs/V$A;

    invoke-virtual {p2, v5, p3}, LYs/h;->R6(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;)V

    goto :goto_1

    :cond_2
    iget-object p2, v3, LYs/V;->hUw:LYs/h;

    iget-object p3, v3, LYs/V;->j:LYs/V$A;

    invoke-virtual {p2, v5, p3}, LYs/h;->db(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget p2, v3, LYs/V;->pM1:I

    add-int/2addr p2, v2

    iput p2, v3, LYs/V;->pM1:I

    :cond_4
    return p1
.end method

.method public final ah()I
    .locals 2

    iget v0, p0, LYs/V;->w:I

    iget v1, p0, LYs/V;->pM1:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final cD(LLV/h;IZI)I
    .locals 0

    iget-object p4, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {p4, p1, p2, p3}, LYs/h;->pM1(LLV/h;IZ)I

    move-result p1

    return p1
.end method

.method public final cLW()V
    .locals 3

    iget-object v0, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {p0}, LYs/V;->db()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LYs/h;->j(J)V

    return-void
.end method

.method public final declared-synchronized cv(JZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LYs/V;->z()V

    iget v0, p0, LYs/V;->pM1:I

    invoke-direct {p0, v0}, LYs/V;->F0(I)I

    move-result v2

    invoke-direct {p0}, LYs/V;->ak()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYs/V;->uKP:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v0, p0, LYs/V;->IB:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    if-nez p3, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    iget p3, p0, LYs/V;->db:I

    iget v0, p0, LYs/V;->pM1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_1
    invoke-direct/range {v1 .. v6}, LYs/V;->l(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return v7

    :cond_2
    :try_start_2
    iput-wide v4, v1, LYs/V;->l:J

    iget p2, v1, LYs/V;->pM1:I

    add-int/2addr p2, p1

    iput p2, v1, LYs/V;->pM1:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    monitor-exit p0

    return v7

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, LYs/V;->pM1:I

    add-int/2addr v0, p1

    iget v1, p0, LYs/V;->db:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    iget v0, p0, LYs/V;->pM1:I

    add-int/2addr v0, p1

    iput v0, p0, LYs/V;->pM1:I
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

.method public declared-synchronized db()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYs/V;->pM1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, LYs/V;->w(I)J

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

.method public declared-synchronized f(Z)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LYs/V;->ak()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, LYs/V;->FT:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LYs/V;->Q:Ly5r/V;

    if-eqz p1, :cond_0

    iget-object v0, p0, LYs/V;->x:Ly5r/V;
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
    iget-object p1, p0, LYs/V;->cD:LYs/c;

    invoke-virtual {p0}, LYs/V;->ah()I

    move-result v0

    invoke-virtual {p1, v0}, LYs/c;->R6(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYs/V$CU;

    iget-object p1, p1, LYs/V$CU;->hUw:Ly5r/V;

    iget-object v0, p0, LYs/V;->x:Ly5r/V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    iget p1, p0, LYs/V;->pM1:I

    invoke-direct {p0, p1}, LYs/V;->F0(I)I

    move-result p1

    invoke-direct {p0, p1}, LYs/V;->K(I)Z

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

.method public final hUw(Ly5r/V;)V
    .locals 2

    invoke-virtual {p0, p1}, LYs/V;->E(Ly5r/V;)Ly5r/V;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LYs/V;->jE:Z

    iput-object p1, p0, LYs/V;->LV:Ly5r/V;

    invoke-direct {p0, v0}, LYs/V;->MgY(Ly5r/V;)Z

    return-void
.end method

.method public final j(Lk0x/D;II)V
    .locals 0

    iget-object p3, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {p3, p1, p2}, LYs/h;->l(Lk0x/D;I)V

    return-void
.end method

.method public final declared-synchronized jE(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYs/V;->pM1:I

    invoke-direct {p0, v0}, LYs/V;->F0(I)I

    move-result v2

    invoke-direct {p0}, LYs/V;->ak()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYs/V;->uKP:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LYs/V;->IB:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    :try_start_1
    iget p1, p0, LYs/V;->db:I

    iget p2, p0, LYs/V;->pM1:I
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
    iget p3, p0, LYs/V;->db:I

    iget v0, p0, LYs/V;->pM1:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_3
    invoke-direct/range {v1 .. v6}, LYs/V;->l(IIJZ)I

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

.method public q(JIIILB8a/Tn$xfY;)V
    .locals 11

    iget-boolean v1, p0, LYs/V;->jE:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LYs/V;->LV:Ly5r/V;

    invoke-static {v1}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5r/V;

    invoke-virtual {p0, v1}, LYs/V;->hUw(Ly5r/V;)V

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
    iget-boolean v5, p0, LYs/V;->ah:Z

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, LYs/V;->ah:Z

    :cond_3
    iget-wide v5, p0, LYs/V;->x1:J

    add-long/2addr v5, p1

    iget-boolean v7, p0, LYs/V;->f:Z

    if-eqz v7, :cond_6

    iget-wide v7, p0, LYs/V;->l:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v1, :cond_6

    iget-boolean v1, p0, LYs/V;->K:Z

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LYs/V;->Q:Ly5r/V;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "SampleQueue"

    invoke-static {v7, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LYs/V;->K:Z

    :cond_5
    or-int/lit8 v1, p3, 0x1

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, p3

    :goto_1
    iget-boolean v1, p0, LYs/V;->Bb:Z

    if-eqz v1, :cond_9

    if-eqz v4, :cond_8

    invoke-direct {p0, v5, v6}, LYs/V;->X(J)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v2, p0, LYs/V;->Bb:Z

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    iget-object v1, p0, LYs/V;->hUw:LYs/h;

    invoke-virtual {v1}, LYs/h;->x()J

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

    invoke-direct/range {v0 .. v7}, LYs/V;->ojl(JIJILB8a/Tn$xfY;)V

    return-void
.end method

.method public x1()V
    .locals 0

    return-void
.end method
