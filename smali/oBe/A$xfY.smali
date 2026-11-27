.class final LoBe/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LoBe/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoBe/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final cLW:[I

.field private static final w:[I


# instance fields
.field private final H:I

.field private final R6:[B

.field private T:I

.field private final X:Landroidx/media3/common/xfY;

.field private final cD:LoBe/CU;

.field private db:J

.field private final hUw:LDxW/x;

.field private final j:LDxW/eWj;

.field private ojl:I

.field private final q:Lvf6/nn;

.field private uKP:J

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LoBe/A$xfY;->w:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LoBe/A$xfY;->cLW:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(LDxW/x;LDxW/eWj;LoBe/CU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoBe/A$xfY;->hUw:LDxW/x;

    iput-object p2, p0, LoBe/A$xfY;->j:LDxW/eWj;

    iput-object p3, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget p1, p3, LoBe/CU;->cD:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LoBe/A$xfY;->H:I

    new-instance v0, Lvf6/nn;

    iget-object v1, p3, LoBe/CU;->H:[B

    invoke-direct {v0, v1}, Lvf6/nn;-><init>([B)V

    invoke-virtual {v0}, Lvf6/nn;->f()I

    invoke-virtual {v0}, Lvf6/nn;->f()I

    move-result v0

    iput v0, p0, LoBe/A$xfY;->x:I

    iget v1, p3, LoBe/CU;->j:I

    iget v2, p3, LoBe/CU;->R6:I

    mul-int/lit8 v3, v1, 0x4

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x8

    iget v3, p3, LoBe/CU;->q:I

    mul-int/2addr v3, v1

    div-int/2addr v2, v3

    add-int/2addr v2, p2

    if-ne v0, v2, :cond_0

    invoke-static {p1, v0}, Lvf6/N5W;->T(II)I

    move-result p2

    iget v2, p3, LoBe/CU;->R6:I

    mul-int/2addr v2, p2

    new-array v2, v2, [B

    iput-object v2, p0, LoBe/A$xfY;->R6:[B

    new-instance v2, Lvf6/nn;

    invoke-static {v0, v1}, LoBe/A$xfY;->X(II)I

    move-result v3

    mul-int/2addr p2, v3

    invoke-direct {v2, p2}, Lvf6/nn;-><init>(I)V

    iput-object v2, p0, LoBe/A$xfY;->q:Lvf6/nn;

    iget p2, p3, LoBe/CU;->cD:I

    iget v2, p3, LoBe/CU;->R6:I

    mul-int/2addr p2, v2

    mul-int/lit8 p2, p2, 0x8

    div-int/2addr p2, v0

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v2, "audio/raw"

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-static {p1, v1}, LoBe/A$xfY;->X(II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget p2, p3, LoBe/CU;->j:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget p2, p3, LoBe/CU;->cD:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, LoBe/A$xfY;->X:Landroidx/media3/common/xfY;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected frames per block: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private H(I)I
    .locals 1

    iget-object v0, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v0, v0, LoBe/CU;->j:I

    invoke-static {p1, v0}, LoBe/A$xfY;->X(II)I

    move-result p1

    return p1
.end method

.method private R6([BII[B)V
    .locals 10

    iget-object v0, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v1, v0, LoBe/CU;->R6:I

    iget v0, v0, LoBe/CU;->j:I

    mul-int v2, p2, v1

    mul-int/lit8 v3, p3, 0x4

    add-int/2addr v2, v3

    mul-int/lit8 v3, v0, 0x4

    add-int/2addr v3, v2

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x4

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-short v4, v4

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x58

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v5, LoBe/A$xfY;->cLW:[I

    aget v5, v5, v2

    iget v6, p0, LoBe/A$xfY;->x:I

    mul-int/2addr p2, v6

    mul-int/2addr p2, v0

    add-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x2

    and-int/lit16 p3, v4, 0xff

    int-to-byte p3, p3

    aput-byte p3, p4, p2

    add-int/lit8 p3, p2, 0x1

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, p4, p3

    const/4 p3, 0x0

    move v6, p3

    :goto_0
    mul-int/lit8 v7, v1, 0x2

    if-ge v6, v7, :cond_2

    div-int/lit8 v7, v6, 0x8

    div-int/lit8 v8, v6, 0x2

    rem-int/lit8 v8, v8, 0x4

    mul-int/2addr v7, v0

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v3

    add-int/2addr v7, v8

    aget-byte v7, p1, v7

    and-int/lit16 v8, v7, 0xff

    rem-int/lit8 v9, v6, 0x2

    if-nez v9, :cond_0

    and-int/lit8 v7, v7, 0xf

    goto :goto_1

    :cond_0
    shr-int/lit8 v7, v8, 0x4

    :goto_1
    and-int/lit8 v8, v7, 0x7

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v5

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_1

    neg-int v5, v5

    :cond_1
    add-int/2addr v4, v5

    const/16 v5, -0x8000

    const/16 v8, 0x7fff

    invoke-static {v4, v5, v8}, Lvf6/N5W;->l(III)I

    move-result v4

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr p2, v5

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, p4, p2

    add-int/lit8 v5, p2, 0x1

    shr-int/lit8 v8, v4, 0x8

    int-to-byte v8, v8

    aput-byte v8, p4, v5

    sget-object v5, LoBe/A$xfY;->w:[I

    aget v5, v5, v7

    add-int/2addr v2, v5

    sget-object v5, LoBe/A$xfY;->cLW:[I

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    invoke-static {v2, p3, v7}, Lvf6/N5W;->l(III)I

    move-result v2

    aget v5, v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static X(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, p1

    return p0
.end method

.method private ojl(I)V
    .locals 11

    iget-wide v0, p0, LoBe/A$xfY;->uKP:J

    iget-wide v2, p0, LoBe/A$xfY;->db:J

    iget-object v4, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v4, v4, LoBe/CU;->cD:I

    int-to-long v6, v4

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v2

    add-long v5, v0, v2

    invoke-direct {p0, p1}, LoBe/A$xfY;->H(I)I

    move-result v8

    iget v0, p0, LoBe/A$xfY;->T:I

    sub-int v9, v0, v8

    iget-object v4, p0, LoBe/A$xfY;->j:LDxW/eWj;

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v0, p0, LoBe/A$xfY;->db:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LoBe/A$xfY;->db:J

    iget p1, p0, LoBe/A$xfY;->T:I

    sub-int/2addr p1, v8

    iput p1, p0, LoBe/A$xfY;->T:I

    return-void
.end method

.method private q(I)I
    .locals 1

    iget-object v0, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v0, v0, LoBe/CU;->j:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr p1, v0

    return p1
.end method

.method private x([BILvf6/nn;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    move v2, v0

    :goto_1
    iget-object v3, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v3, v3, LoBe/CU;->j:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p3}, Lvf6/nn;->R6()[B

    move-result-object v3

    invoke-direct {p0, p1, v1, v2, v3}, LoBe/A$xfY;->R6([BII[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, LoBe/A$xfY;->x:I

    mul-int/2addr p1, p2

    invoke-direct {p0, p1}, LoBe/A$xfY;->H(I)I

    move-result p1

    invoke-virtual {p3, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p3, p1}, Lvf6/nn;->AI(I)V

    return-void
.end method


# virtual methods
.method public cD(LDxW/m;J)Z
    .locals 6

    iget v0, p0, LoBe/A$xfY;->H:I

    iget v1, p0, LoBe/A$xfY;->T:I

    invoke-direct {p0, v1}, LoBe/A$xfY;->q(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LoBe/A$xfY;->x:I

    invoke-static {v0, v1}, Lvf6/N5W;->T(II)I

    move-result v0

    iget-object v1, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v1, v1, LoBe/CU;->R6:I

    mul-int/2addr v0, v1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v3, p0, LoBe/A$xfY;->ojl:I

    if-ge v3, v0, :cond_2

    sub-int v3, v0, v3

    int-to-long v3, v3

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, LoBe/A$xfY;->R6:[B

    iget v5, p0, LoBe/A$xfY;->ojl:I

    invoke-interface {p1, v4, v5, v3}, LDxW/m;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, LoBe/A$xfY;->ojl:I

    add-int/2addr v4, v3

    iput v4, p0, LoBe/A$xfY;->ojl:I

    goto :goto_1

    :cond_2
    iget p1, p0, LoBe/A$xfY;->ojl:I

    iget-object p2, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget p2, p2, LoBe/CU;->R6:I

    div-int/2addr p1, p2

    if-lez p1, :cond_3

    iget-object p2, p0, LoBe/A$xfY;->R6:[B

    iget-object p3, p0, LoBe/A$xfY;->q:Lvf6/nn;

    invoke-direct {p0, p2, p1, p3}, LoBe/A$xfY;->x([BILvf6/nn;)V

    iget p2, p0, LoBe/A$xfY;->ojl:I

    iget-object p3, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget p3, p3, LoBe/CU;->R6:I

    mul-int/2addr p1, p3

    sub-int/2addr p2, p1

    iput p2, p0, LoBe/A$xfY;->ojl:I

    iget-object p1, p0, LoBe/A$xfY;->q:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p1

    iget-object p2, p0, LoBe/A$xfY;->j:LDxW/eWj;

    iget-object p3, p0, LoBe/A$xfY;->q:Lvf6/nn;

    invoke-interface {p2, p3, p1}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget p2, p0, LoBe/A$xfY;->T:I

    add-int/2addr p2, p1

    iput p2, p0, LoBe/A$xfY;->T:I

    invoke-direct {p0, p2}, LoBe/A$xfY;->q(I)I

    move-result p1

    iget p2, p0, LoBe/A$xfY;->H:I

    if-lt p1, p2, :cond_3

    invoke-direct {p0, p2}, LoBe/A$xfY;->ojl(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget p1, p0, LoBe/A$xfY;->T:I

    invoke-direct {p0, p1}, LoBe/A$xfY;->q(I)I

    move-result p1

    if-lez p1, :cond_4

    invoke-direct {p0, p1}, LoBe/A$xfY;->ojl(I)V

    :cond_4
    return v1
.end method

.method public hUw(IJ)V
    .locals 7

    new-instance v0, LoBe/XSt;

    iget-object v1, p0, LoBe/A$xfY;->cD:LoBe/CU;

    iget v2, p0, LoBe/A$xfY;->x:I

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LoBe/XSt;-><init>(LoBe/CU;IJJ)V

    iget-object p1, p0, LoBe/A$xfY;->hUw:LDxW/x;

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object p1, p0, LoBe/A$xfY;->j:LDxW/eWj;

    iget-object p2, p0, LoBe/A$xfY;->X:Landroidx/media3/common/xfY;

    invoke-interface {p1, p2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object p1, p0, LoBe/A$xfY;->j:LDxW/eWj;

    invoke-virtual {v0}, LoBe/XSt;->X()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, LDxW/eWj;->cD(J)V

    return-void
.end method

.method public j(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LoBe/A$xfY;->ojl:I

    iput-wide p1, p0, LoBe/A$xfY;->uKP:J

    iput v0, p0, LoBe/A$xfY;->T:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LoBe/A$xfY;->db:J

    return-void
.end method
