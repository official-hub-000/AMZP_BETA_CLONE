.class public final Lay/Enc;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:[F

.field private final cD:Lay/XSt;

.field private final hUw:I

.field private final j:Lay/K;

.field private q:I

.field private x:[F


# direct methods
.method public constructor <init>(I)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    iput v1, v0, Lay/Enc;->hUw:I

    invoke-static {v1}, Lay/F;->j(I)Lay/K;

    move-result-object v1

    iput-object v1, v0, Lay/Enc;->j:Lay/K;

    new-instance v2, Lay/XSt;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v2 .. v19}, Lay/XSt;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lay/Enc;->cD:Lay/XSt;

    const/4 v1, 0x0

    new-array v2, v1, [F

    iput-object v2, v0, Lay/Enc;->x:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lay/Enc;->R6:[F

    return-void
.end method

.method private final H(ZII)V
    .locals 4

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    iget p2, p0, Lay/Enc;->q:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iget-object p3, p0, Lay/Enc;->x:[F

    array-length p3, p3

    if-ge p3, p2, :cond_0

    new-array p2, p2, [F

    iput-object p2, p0, Lay/Enc;->x:[F

    :cond_0
    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    iget-object p3, p0, Lay/Enc;->R6:[F

    invoke-virtual {p2, p3}, Lay/XSt;->uKP([F)V

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    iget p3, p0, Lay/Enc;->q:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lay/XSt;->w(J)V

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    iget-object p3, p0, Lay/Enc;->x:[F

    invoke-virtual {p2, p3}, Lay/XSt;->T([F)V

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    iget-object p3, p0, Lay/Enc;->x:[F

    array-length p3, p3

    iget v2, p0, Lay/Enc;->hUw:I

    div-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lay/XSt;->pM1(J)V

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-virtual {p2, v0, v1}, Lay/XSt;->E(D)V

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-virtual {p2, p1}, Lay/XSt;->db(I)V

    iget-object p1, p0, Lay/Enc;->cD:Lay/XSt;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lay/XSt;->l(J)V

    iget-object p1, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-virtual {p1, p2, p3}, Lay/XSt;->cLW(J)V

    iget-object p1, p0, Lay/Enc;->j:Lay/K;

    iget-object p2, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-static {p1, p2}, Lay/F;->cD(Lay/K;Lay/XSt;)V

    iget-object p1, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-virtual {p1}, Lay/XSt;->q()J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, Lay/Enc;->q:I

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    iput p3, p0, Lay/Enc;->q:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, Lay/Enc;->R6:[F

    iget v1, p0, Lay/Enc;->hUw:I

    mul-int v2, p1, v1

    mul-int/2addr p2, v1

    invoke-static {v0, v0, p3, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p2, p0, Lay/Enc;->q:I

    sub-int/2addr p2, p1

    iput p2, p0, Lay/Enc;->q:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lay/Enc;->cD:Lay/XSt;

    invoke-virtual {p1}, Lay/XSt;->X()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lay/Enc;->H:I

    return-void
.end method

.method private final hUw(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, Lay/Enc;->j(I)V

    iput p2, p0, Lay/Enc;->H:I

    iget v0, p0, Lay/Enc;->hUw:I

    const v1, 0x46fffe00    # 32767.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object p3, p0, Lay/Enc;->x:[F

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, Lay/Enc;->hUw:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    rem-int v5, v4, p3

    mul-int v6, v0, p3

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, Lay/Enc;->x:[F

    iget v7, p0, Lay/Enc;->hUw:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final j(I)V
    .locals 1

    iget v0, p0, Lay/Enc;->hUw:I

    mul-int/2addr p1, v0

    iget-object v0, p0, Lay/Enc;->x:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, Lay/Enc;->x:[F

    :cond_0
    return-void
.end method

.method private final q(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    iget v0, p0, Lay/Enc;->q:I

    add-int/2addr v0, p2

    iget v1, p0, Lay/Enc;->hUw:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lay/Enc;->R6:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, Lay/Enc;->R6:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lay/Enc;->hUw(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, Lay/Enc;->x:[F

    iget-object p3, p0, Lay/Enc;->R6:[F

    iget v0, p0, Lay/Enc;->q:I

    iget v1, p0, Lay/Enc;->hUw:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, Lay/Enc;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Lay/Enc;->q:I

    invoke-direct {p0, p4, p5, p6}, Lay/Enc;->H(ZII)V

    return-void
.end method


# virtual methods
.method public final R6(Ljava/nio/ByteBuffer;IIZII)V
    .locals 1

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p5, p6, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lay/Enc;->hUw(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p6}, Lay/Enc;->q(Ljava/nio/ByteBuffer;IIZII)V

    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lay/Enc;->j:Lay/K;

    invoke-static {v0}, Lay/F;->x(Lay/K;)V

    const/4 v0, 0x0

    iput v0, p0, Lay/Enc;->H:I

    iput v0, p0, Lay/Enc;->q:I

    return-void
.end method

.method public final cD()[F
    .locals 1

    iget-object v0, p0, Lay/Enc;->x:[F

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lay/Enc;->H:I

    return v0
.end method
