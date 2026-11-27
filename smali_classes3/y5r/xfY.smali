.class public abstract Ly5r/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ly5r/c;
.implements Ly5r/K;


# instance fields
.field private H:LYs/cY;

.field private R6:LRE3/xfY;

.field private T:J

.field private X:[Ly5r/V;

.field private cD:Ly5r/qfV;

.field private db:Z

.field private final hUw:I

.field private final j:Ly5r/cY;

.field private ojl:J

.field private q:I

.field private uKP:J

.field private w:Z

.field private x:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly5r/xfY;->hUw:I

    new-instance p1, Ly5r/cY;

    invoke-direct {p1}, Ly5r/cY;-><init>()V

    iput-object p1, p0, Ly5r/xfY;->j:Ly5r/cY;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ly5r/xfY;->T:J

    return-void
.end method

.method private Z5u(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5r/xfY;->db:Z

    iput-wide p1, p0, Ly5r/xfY;->uKP:J

    iput-wide p1, p0, Ly5r/xfY;->T:J

    invoke-virtual {p0, p1, p2, p3}, Ly5r/xfY;->jE(JZ)V

    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 1

    iget v0, p0, Ly5r/xfY;->q:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget-object v0, p0, Ly5r/xfY;->j:Ly5r/cY;

    invoke-virtual {v0}, Ly5r/cY;->hUw()V

    invoke-virtual {p0}, Ly5r/xfY;->LV()V

    return-void
.end method

.method public E(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected abstract F0(ZZ)V
.end method

.method public final FT(ILRE3/xfY;)V
    .locals 0

    iput p1, p0, Ly5r/xfY;->x:I

    iput-object p2, p0, Ly5r/xfY;->R6:LRE3/xfY;

    return-void
.end method

.method public final Hm()V
    .locals 3

    iget v0, p0, Ly5r/xfY;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iput v2, p0, Ly5r/xfY;->q:I

    invoke-virtual {p0}, Ly5r/xfY;->ak()V

    return-void
.end method

.method public final IB()Z
    .locals 4

    iget-wide v0, p0, Ly5r/xfY;->T:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Jd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5r/xfY;->db:Z

    return-void
.end method

.method protected final K(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 5

    iget-object v0, p0, Ly5r/xfY;->H:LYs/cY;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYs/cY;

    invoke-interface {v0, p1, p2, p3}, LYs/cY;->l(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, LS63/xfY;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ly5r/xfY;->T:J

    iget-boolean p1, p0, Ly5r/xfY;->db:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    iget-wide v2, p0, Ly5r/xfY;->ojl:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    iget-wide p1, p0, Ly5r/xfY;->T:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ly5r/xfY;->T:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Ly5r/cY;->hUw:Ly5r/V;

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly5r/V;

    iget-wide v0, p2, Ly5r/V;->l:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v0

    iget-wide v1, p2, Ly5r/V;->l:J

    iget-wide v3, p0, Ly5r/xfY;->ojl:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ly5r/V$A;->zm(J)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p2

    iput-object p2, p1, Ly5r/cY;->hUw:Ly5r/V;

    :cond_3
    return p3
.end method

.method protected abstract LV()V
.end method

.method protected abstract Q()V
.end method

.method protected R(J)I
    .locals 3

    iget-object v0, p0, Ly5r/xfY;->H:LYs/cY;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYs/cY;

    iget-wide v1, p0, Ly5r/xfY;->ojl:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LYs/cY;->H(J)I

    move-result p1

    return p1
.end method

.method public final R6()V
    .locals 3

    iget v0, p0, Ly5r/xfY;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lk0x/xfY;->R6(Z)V

    iget-object v0, p0, Ly5r/xfY;->j:Ly5r/cY;

    invoke-virtual {v0}, Ly5r/cY;->hUw()V

    iput v1, p0, Ly5r/xfY;->q:I

    const/4 v0, 0x0

    iput-object v0, p0, Ly5r/xfY;->H:LYs/cY;

    iput-object v0, p0, Ly5r/xfY;->X:[Ly5r/V;

    iput-boolean v1, p0, Ly5r/xfY;->db:Z

    :try_start_0
    invoke-virtual {p0}, Ly5r/xfY;->ah()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/nextmotion/csvo;->disabled(Ljava/lang/IllegalStateException;)V

    goto :goto_1
.end method

.method protected final T()I
    .locals 1

    iget v0, p0, Ly5r/xfY;->x:I

    return v0
.end method

.method public final X9x()V
    .locals 2

    iget v0, p0, Ly5r/xfY;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lk0x/xfY;->R6(Z)V

    const/4 v0, 0x2

    iput v0, p0, Ly5r/xfY;->q:I

    invoke-virtual {p0}, Ly5r/xfY;->Q()V

    return-void
.end method

.method protected abstract ah()V
.end method

.method protected abstract ak()V
.end method

.method protected final cD(Ljava/lang/Throwable;Ly5r/V;I)Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Ly5r/xfY;->x(Ljava/lang/Throwable;Ly5r/V;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public final cLW()J
    .locals 2

    iget-wide v0, p0, Ly5r/xfY;->T:J

    return-wide v0
.end method

.method protected abstract f([Ly5r/V;JJ)V
.end method

.method protected abstract jE(JZ)V
.end method

.method protected final l()[Ly5r/V;
    .locals 1

    iget-object v0, p0, Ly5r/xfY;->X:[Ly5r/V;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5r/V;

    return-object v0
.end method

.method public final nvG(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ly5r/xfY;->Z5u(JZ)V

    return-void
.end method

.method protected final ojl()Ly5r/qfV;
    .locals 1

    iget-object v0, p0, Ly5r/xfY;->cD:Ly5r/qfV;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5r/qfV;

    return-object v0
.end method

.method public final pM1()I
    .locals 1

    iget v0, p0, Ly5r/xfY;->q:I

    return v0
.end method

.method public final q(Ly5r/qfV;[Ly5r/V;LYs/cY;JZZJJ)V
    .locals 7

    iget v1, p0, Ly5r/xfY;->q:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lk0x/xfY;->R6(Z)V

    iput-object p1, p0, Ly5r/xfY;->cD:Ly5r/qfV;

    iput v2, p0, Ly5r/xfY;->q:I

    invoke-virtual {p0, p6, p7}, Ly5r/xfY;->F0(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p8

    move-wide/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Ly5r/xfY;->x1([Ly5r/V;LYs/cY;JJ)V

    invoke-direct {p0, p4, p5, p6}, Ly5r/xfY;->Z5u(JZ)V

    return-void
.end method

.method protected final uKP()Ly5r/cY;
    .locals 1

    iget-object v0, p0, Ly5r/xfY;->j:Ly5r/cY;

    invoke-virtual {v0}, Ly5r/cY;->hUw()V

    iget-object v0, p0, Ly5r/xfY;->j:Ly5r/cY;

    return-object v0
.end method

.method protected final w()LRE3/xfY;
    .locals 1

    iget-object v0, p0, Ly5r/xfY;->R6:LRE3/xfY;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRE3/xfY;

    return-object v0
.end method

.method protected final x(Ljava/lang/Throwable;Ly5r/V;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 8

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Ly5r/xfY;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5r/xfY;->w:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Ly5r/K;->hUw(Ly5r/V;)I

    move-result v0

    invoke-static {v0}, Ly5r/K;->db(I)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ly5r/xfY;->w:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Ly5r/xfY;->w:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Ly5r/xfY;->w:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Ly5r/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ly5r/xfY;->T()I

    move-result v3

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/google/android/exoplayer2/ExoPlaybackException;->hUw(Ljava/lang/Throwable;Ljava/lang/String;ILy5r/V;IZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public final x1([Ly5r/V;LYs/cY;JJ)V
    .locals 6

    iget-boolean v0, p0, Ly5r/xfY;->db:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iput-object p2, p0, Ly5r/xfY;->H:LYs/cY;

    iget-wide v0, p0, Ly5r/xfY;->T:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Ly5r/xfY;->T:J

    :cond_0
    iput-object p1, p0, Ly5r/xfY;->X:[Ly5r/V;

    iput-wide p5, p0, Ly5r/xfY;->ojl:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Ly5r/xfY;->f([Ly5r/V;JJ)V

    return-void
.end method
