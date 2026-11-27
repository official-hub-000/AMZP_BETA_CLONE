.class public final Ln/XSt$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "CU"
.end annotation


# instance fields
.field public AI:LDxW/Z;

.field public AM:[B

.field public Bb:I

.field public E:I

.field public F:F

.field public F0:F

.field public FT:I

.field public GO:F

.field public H:I

.field public Hm:F

.field public IB:I

.field public Jd:F

.field public K:I

.field public LV:F

.field public M:I

.field public MgY:F

.field public Q:[B

.field public R:F

.field public R6:I

.field public T:LDxW/eWj$xfY;

.field private X:I

.field public X9x:F

.field public Yd:LDxW/eWj;

.field public Z5u:I

.field public Zq:J

.field public ah:I

.field public ak:I

.field public cD:Ljava/lang/String;

.field public cLW:I

.field public cv:F

.field public d:F

.field public db:[B

.field public e:I

.field private e0E:Ljava/lang/String;

.field public f:Z

.field public hUw:Z

.field public j:Ljava/lang/String;

.field public jE:F

.field public l:I

.field public n:I

.field public nvG:I

.field public oiZ:I

.field public ojl:Z

.field public pM1:I

.field public q:I

.field public rs:Z

.field public t:Z

.field public uKP:[B

.field public w:Landroidx/media3/common/DrmInitData;

.field public w0:J

.field public x:I

.field public x1:I

.field public z:F


# direct methods
.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln/XSt$CU;->cLW:I

    iput v0, p0, Ln/XSt$CU;->pM1:I

    iput v0, p0, Ln/XSt$CU;->l:I

    iput v0, p0, Ln/XSt$CU;->E:I

    iput v0, p0, Ln/XSt$CU;->IB:I

    const/4 v1, 0x0

    iput v1, p0, Ln/XSt$CU;->FT:I

    iput v0, p0, Ln/XSt$CU;->ah:I

    const/4 v2, 0x0

    iput v2, p0, Ln/XSt$CU;->F0:F

    iput v2, p0, Ln/XSt$CU;->jE:F

    iput v2, p0, Ln/XSt$CU;->LV:F

    const/4 v2, 0x0

    iput-object v2, p0, Ln/XSt$CU;->Q:[B

    iput v0, p0, Ln/XSt$CU;->ak:I

    iput-boolean v1, p0, Ln/XSt$CU;->f:Z

    iput v0, p0, Ln/XSt$CU;->K:I

    iput v0, p0, Ln/XSt$CU;->x1:I

    iput v0, p0, Ln/XSt$CU;->Bb:I

    const/16 v1, 0x3e8

    iput v1, p0, Ln/XSt$CU;->nvG:I

    const/16 v1, 0xc8

    iput v1, p0, Ln/XSt$CU;->Z5u:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ln/XSt$CU;->Jd:F

    iput v1, p0, Ln/XSt$CU;->R:F

    iput v1, p0, Ln/XSt$CU;->X9x:F

    iput v1, p0, Ln/XSt$CU;->Hm:F

    iput v1, p0, Ln/XSt$CU;->z:F

    iput v1, p0, Ln/XSt$CU;->cv:F

    iput v1, p0, Ln/XSt$CU;->F:F

    iput v1, p0, Ln/XSt$CU;->MgY:F

    iput v1, p0, Ln/XSt$CU;->d:F

    iput v1, p0, Ln/XSt$CU;->GO:F

    const/4 v1, 0x1

    iput v1, p0, Ln/XSt$CU;->M:I

    iput v0, p0, Ln/XSt$CU;->e:I

    const/16 v0, 0x1f40

    iput v0, p0, Ln/XSt$CU;->n:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ln/XSt$CU;->w0:J

    iput-wide v2, p0, Ln/XSt$CU;->Zq:J

    iput-boolean v1, p0, Ln/XSt$CU;->rs:Z

    const-string v0, "eng"

    iput-object v0, p0, Ln/XSt$CU;->e0E:Ljava/lang/String;

    return-void
.end method

.method private H(Ljava/lang/String;)[B
    .locals 2

    iget-object v0, p0, Ln/XSt$CU;->db:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Missing CodecPrivate for codec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method static synthetic R6(Ln/XSt$CU;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Ln/XSt$CU;->pM1(Z)Z

    move-result p0

    return p0
.end method

.method private static T(Lvf6/nn;)Landroid/util/Pair;
    .locals 6

    const/16 v0, 0x10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->Q()J

    move-result-wide v2

    const-wide/32 v4, 0x58564944

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/divx"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-wide/32 v4, 0x33363248

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/3gpp"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-wide/32 v4, 0x31435657

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object p0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x4

    if-ge v0, v2, :cond_3

    aget-byte v2, p0, v0

    if-nez v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    if-nez v2, :cond_2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, p0, v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_2

    array-length v2, p0

    invoke-static {p0, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Failed to find FourCC VC1 initialization data"

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string p0, "MatroskaExtractor"

    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {p0, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/x-unknown"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    const-string p0, "Error parsing FourCC private data"

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private X()[B
    .locals 5

    iget v0, p0, Ln/XSt$CU;->Jd:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->R:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->X9x:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->Hm:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->z:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->cv:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->F:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->MgY:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Ln/XSt$CU;->GO:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->Jd:F

    const v3, 0x47435000    # 50000.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->R:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->X9x:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->Hm:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->z:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->cv:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->F:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->MgY:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->d:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->GO:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->nvG:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Ln/XSt$CU;->Z5u:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic cD(Ln/XSt$CU;I)I
    .locals 0

    iput p1, p0, Ln/XSt$CU;->X:I

    return p1
.end method

.method private static db(Lvf6/nn;)Z
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lvf6/nn;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const v2, 0xfffe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v4

    invoke-static {}, Ln/XSt;->q()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v4

    invoke-static {}, Ln/XSt;->q()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v3

    :catch_0
    const-string p0, "Error parsing MS/ACM codec private"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method static synthetic hUw(Ln/XSt$CU;)V
    .locals 0

    invoke-direct {p0}, Ln/XSt$CU;->q()V

    return-void
.end method

.method static synthetic j(Ln/XSt$CU;)I
    .locals 0

    iget p0, p0, Ln/XSt$CU;->X:I

    return p0
.end method

.method private pM1(Z)Z
    .locals 2

    const-string v0, "A_OPUS"

    iget-object v1, p0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget p1, p0, Ln/XSt$CU;->H:I

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private q()V
    .locals 1

    iget-object v0, p0, Ln/XSt$CU;->Yd:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static w([B)Ljava/util/List;
    .locals 11

    const-string v0, "Error parsing vorbis codec private"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p0, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    move v6, v2

    move v5, v3

    :goto_0
    aget-byte v7, p0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_0

    add-int/lit16 v6, v6, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v3

    and-int/2addr v7, v9

    add-int/2addr v6, v7

    move v7, v2

    :goto_1
    aget-byte v8, p0, v5

    and-int/lit16 v10, v8, 0xff

    if-ne v10, v9, :cond_1

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v5, v3

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    aget-byte v8, p0, v5

    if-ne v8, v3, :cond_4

    new-array v3, v6, [B

    invoke-static {p0, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    aget-byte v6, p0, v5

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    add-int/2addr v5, v7

    aget-byte v6, p0, v5

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    array-length v6, p0

    sub-int/2addr v6, v5

    new-array v6, v6, [B

    array-length v7, p0

    sub-int/2addr v7, v5

    invoke-static {p0, v5, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method static synthetic x(Ln/XSt$CU;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ln/XSt$CU;->e0E:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public cLW()V
    .locals 1

    iget-object v0, p0, Ln/XSt$CU;->AI:LDxW/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDxW/Z;->j()V

    :cond_0
    return-void
.end method

.method public ojl(LDxW/x;I)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v2, 0x10

    iget-object v5, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "application/dvbsubs"

    const-string v8, "application/vobsub"

    const-string v9, "application/pgs"

    const-string v11, "text/x-ssa"

    const-string v12, "text/vtt"

    const-string v13, "application/x-subrip"

    const/16 v15, 0x8

    const/4 v3, 0x3

    const-string v6, ". Setting mimeType to "

    const-string v16, "audio/raw"

    const-string v4, "MatroskaExtractor"

    const-string v14, "audio/x-unknown"

    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "A_OPUS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "A_FLAC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "A_EAC3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "V_MPEG2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "A_PCM/INT/LIT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "A_PCM/INT/BIG"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "A_DTS/EXPRESS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "V_THEORA"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "S_HDMV/PGS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "V_VP9"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "V_VP8"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "V_AV1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    move v1, v2

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "A_DTS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "A_AC3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "A_AAC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "S_VOBSUB"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "S_DVBSUB"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    move v1, v15

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1a
    const-string v1, "A_MPEG/L3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1b
    const-string v1, "A_MPEG/L2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1c
    const-string v1, "A_VORBIS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1d
    const-string v1, "A_TRUEHD"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move v1, v3

    goto :goto_1

    :sswitch_1e
    const-string v1, "A_MS/ACM"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1f
    const-string v1, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_20
    const-string v1, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    const-string v1, "Unrecognized codec identifier."

    invoke-static {v1, v10}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v0, Ln/XSt$CU;->w0:J

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v4, v0, Ln/XSt$CU;->Zq:J

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v16, "audio/opus"

    const/16 v6, 0x1680

    move-object v2, v10

    const/4 v5, 0x0

    :goto_2
    const/4 v14, -0x1

    goto/16 :goto_11

    :pswitch_1
    iget-object v1, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v1}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v16, "audio/flac"

    :goto_3
    move-object v2, v10

    :goto_4
    const/4 v5, 0x0

    :goto_5
    const/4 v6, -0x1

    goto :goto_2

    :pswitch_2
    const/16 v16, 0x0

    sget-object v16, Lh6k/RdVt/iQlDsPSjDsi;->CfuSQtv:Ljava/lang/String;

    :goto_6
    move-object v1, v10

    move-object v2, v1

    goto :goto_4

    :pswitch_3
    const-string v16, "video/mpeg2"

    goto :goto_6

    :pswitch_4
    move-object v1, v10

    move-object v2, v1

    move-object/from16 v16, v13

    goto :goto_4

    :pswitch_5
    move-object v1, v10

    move-object v2, v1

    move-object/from16 v16, v12

    goto :goto_4

    :pswitch_6
    new-instance v1, Lvf6/nn;

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/nn;-><init>([B)V

    invoke-static {v1}, LDxW/Gc;->hUw(Lvf6/nn;)LDxW/Gc;

    move-result-object v1

    iget-object v2, v1, LDxW/Gc;->hUw:Ljava/util/List;

    iget v4, v1, LDxW/Gc;->j:I

    iput v4, v0, Ln/XSt$CU;->oiZ:I

    iget-object v1, v1, LDxW/Gc;->cLW:Ljava/lang/String;

    const-string v16, "video/hevc"

    :goto_7
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_4

    :pswitch_7
    invoke-static {}, Ln/XSt;->x()[B

    move-result-object v1

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/s;->jE(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object v2, v10

    move-object/from16 v16, v11

    goto :goto_4

    :pswitch_8
    iget v1, v0, Ln/XSt$CU;->e:I

    invoke-static {v1}, Lvf6/N5W;->i6(I)I

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ln/XSt$CU;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v1, v10

    move-object v2, v1

    move-object/from16 v16, v14

    goto :goto_4

    :cond_21
    move v14, v1

    :goto_9
    move-object v1, v10

    move-object v2, v1

    const/4 v5, 0x0

    :goto_a
    const/4 v6, -0x1

    goto/16 :goto_11

    :pswitch_9
    iget v1, v0, Ln/XSt$CU;->e:I

    if-ne v1, v15, :cond_22

    move v14, v3

    goto :goto_9

    :cond_22
    if-ne v1, v2, :cond_23

    const/high16 v14, 0x10000000

    goto :goto_9

    :cond_23
    const/16 v2, 0x18

    if-ne v1, v2, :cond_24

    const/high16 v14, 0x50000000

    goto :goto_9

    :cond_24
    const/16 v2, 0x20

    if-ne v1, v2, :cond_25

    const/high16 v14, 0x60000000

    goto :goto_9

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ln/XSt$CU;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_a
    iget v1, v0, Ln/XSt$CU;->e:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_26

    move-object v1, v10

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v14, 0x4

    goto/16 :goto_11

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ln/XSt$CU;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_b
    const-string v16, "video/x-unknown"

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v16, v9

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, v0, Ln/XSt$CU;->db:[B

    if-nez v1, :cond_27

    move-object v1, v10

    goto :goto_b

    :cond_27
    invoke-static {v1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    :goto_b
    const-string v16, "video/x-vnd.on2.vp9"

    goto/16 :goto_3

    :pswitch_e
    const-string v16, "video/x-vnd.on2.vp8"

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v0, Ln/XSt$CU;->db:[B

    if-nez v1, :cond_28

    move-object v1, v10

    goto :goto_c

    :cond_28
    invoke-static {v1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    :goto_c
    const-string v16, "video/av01"

    goto/16 :goto_3

    :pswitch_10
    const-string v16, "audio/vnd.dts"

    goto/16 :goto_6

    :pswitch_11
    const-string v16, "audio/ac3"

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v1}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ln/XSt$CU;->db:[B

    invoke-static {v2}, LDxW/xfY;->q([B)LDxW/xfY$A;

    move-result-object v2

    iget v4, v2, LDxW/xfY$A;->hUw:I

    iput v4, v0, Ln/XSt$CU;->n:I

    iget v4, v2, LDxW/xfY$A;->j:I

    iput v4, v0, Ln/XSt$CU;->M:I

    iget-object v2, v2, LDxW/xfY$A;->cD:Ljava/lang/String;

    const-string v16, "audio/mp4a-latm"

    goto/16 :goto_4

    :pswitch_13
    const-string v16, "audio/vnd.dts.hd"

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v1}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object/from16 v16, v8

    goto/16 :goto_3

    :pswitch_15
    new-instance v1, Lvf6/nn;

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/nn;-><init>([B)V

    invoke-static {v1}, LDxW/h;->j(Lvf6/nn;)LDxW/h;

    move-result-object v1

    iget-object v2, v1, LDxW/h;->hUw:Ljava/util/List;

    iget v4, v1, LDxW/h;->j:I

    iput v4, v0, Ln/XSt$CU;->oiZ:I

    iget-object v1, v1, LDxW/h;->db:Ljava/lang/String;

    const-string v16, "video/avc"

    goto/16 :goto_7

    :pswitch_16
    const/4 v1, 0x4

    new-array v2, v1, [B

    iget-object v4, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v4}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object/from16 v16, v7

    :goto_d
    move-object v2, v10

    goto/16 :goto_5

    :pswitch_17
    const/4 v5, 0x0

    new-instance v1, Lvf6/nn;

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/nn;-><init>([B)V

    invoke-static {v1}, Ln/XSt$CU;->T(Lvf6/nn;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_d

    :pswitch_18
    const/4 v5, 0x0

    const-string v16, "audio/mpeg"

    :goto_e
    move-object v1, v10

    move-object v2, v1

    const/16 v6, 0x1000

    goto/16 :goto_2

    :pswitch_19
    const/4 v5, 0x0

    const-string v16, "audio/mpeg-L2"

    goto :goto_e

    :pswitch_1a
    const/4 v5, 0x0

    iget-object v1, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v1}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ln/XSt$CU;->w([B)Ljava/util/List;

    move-result-object v1

    const-string v16, "audio/vorbis"

    const/16 v6, 0x2000

    move-object v2, v10

    goto/16 :goto_2

    :pswitch_1b
    const/4 v5, 0x0

    new-instance v1, LDxW/Z;

    invoke-direct {v1}, LDxW/Z;-><init>()V

    iput-object v1, v0, Ln/XSt$CU;->AI:LDxW/Z;

    const-string v16, "audio/true-hd"

    move-object v1, v10

    move-object v2, v1

    goto/16 :goto_5

    :pswitch_1c
    const/4 v5, 0x0

    new-instance v1, Lvf6/nn;

    iget-object v2, v0, Ln/XSt$CU;->cD:Ljava/lang/String;

    invoke-direct {v0, v2}, Ln/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/nn;-><init>([B)V

    invoke-static {v1}, Ln/XSt$CU;->db(Lvf6/nn;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget v1, v0, Ln/XSt$CU;->e:I

    invoke-static {v1}, Lvf6/N5W;->i6(I)I

    move-result v1

    if-nez v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ln/XSt$CU;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v1, v10

    move-object v2, v1

    move-object/from16 v16, v14

    goto/16 :goto_5

    :cond_29
    move v14, v1

    move-object v1, v10

    move-object v2, v1

    goto/16 :goto_a

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_1d
    const/4 v5, 0x0

    iget-object v1, v0, Ln/XSt$CU;->db:[B

    if-nez v1, :cond_2b

    move-object v1, v10

    goto :goto_10

    :cond_2b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_10
    const-string v16, "video/mp4v-es"

    goto/16 :goto_d

    :goto_11
    iget-object v4, v0, Ln/XSt$CU;->AM:[B

    if-eqz v4, :cond_2c

    new-instance v4, Lvf6/nn;

    iget-object v15, v0, Ln/XSt$CU;->AM:[B

    invoke-direct {v4, v15}, Lvf6/nn;-><init>([B)V

    invoke-static {v4}, LDxW/Zv9;->hUw(Lvf6/nn;)LDxW/Zv9;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v2, v4, LDxW/Zv9;->cD:Ljava/lang/String;

    const-string v16, "video/dolby-vision"

    :cond_2c
    move-object/from16 v4, v16

    iget-boolean v15, v0, Ln/XSt$CU;->rs:Z

    iget-boolean v3, v0, Ln/XSt$CU;->t:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x2

    goto :goto_12

    :cond_2d
    move v3, v5

    :goto_12
    or-int/2addr v3, v15

    new-instance v15, Landroidx/media3/common/xfY$A;

    invoke-direct {v15}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-static {v4}, LaQP/Sq;->pM1(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2e

    iget v5, v0, Ln/XSt$CU;->M:I

    invoke-virtual {v15, v5}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget v7, v0, Ln/XSt$CU;->n:I

    invoke-virtual {v5, v7}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    const/4 v5, 0x1

    goto/16 :goto_18

    :cond_2e
    invoke-static {v4}, LaQP/Sq;->ah(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3a

    iget v7, v0, Ln/XSt$CU;->FT:I

    if-nez v7, :cond_31

    iget v7, v0, Ln/XSt$CU;->E:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2f

    iget v7, v0, Ln/XSt$CU;->cLW:I

    :cond_2f
    iput v7, v0, Ln/XSt$CU;->E:I

    iget v7, v0, Ln/XSt$CU;->IB:I

    if-ne v7, v8, :cond_30

    iget v7, v0, Ln/XSt$CU;->pM1:I

    :cond_30
    iput v7, v0, Ln/XSt$CU;->IB:I

    goto :goto_13

    :cond_31
    const/4 v8, -0x1

    :goto_13
    iget v7, v0, Ln/XSt$CU;->E:I

    if-eq v7, v8, :cond_32

    iget v9, v0, Ln/XSt$CU;->IB:I

    if-eq v9, v8, :cond_32

    iget v11, v0, Ln/XSt$CU;->pM1:I

    mul-int/2addr v11, v7

    int-to-float v7, v11

    iget v11, v0, Ln/XSt$CU;->cLW:I

    mul-int/2addr v11, v9

    int-to-float v9, v11

    div-float/2addr v7, v9

    goto :goto_14

    :cond_32
    const/high16 v7, -0x40800000    # -1.0f

    :goto_14
    iget-boolean v9, v0, Ln/XSt$CU;->f:Z

    if-eqz v9, :cond_33

    invoke-direct {v0}, Ln/XSt$CU;->X()[B

    move-result-object v9

    new-instance v10, LaQP/K$A;

    invoke-direct {v10}, LaQP/K$A;-><init>()V

    iget v11, v0, Ln/XSt$CU;->K:I

    invoke-virtual {v10, v11}, LaQP/K$A;->x(I)LaQP/K$A;

    move-result-object v10

    iget v11, v0, Ln/XSt$CU;->Bb:I

    invoke-virtual {v10, v11}, LaQP/K$A;->cD(I)LaQP/K$A;

    move-result-object v10

    iget v11, v0, Ln/XSt$CU;->x1:I

    invoke-virtual {v10, v11}, LaQP/K$A;->R6(I)LaQP/K$A;

    move-result-object v10

    invoke-virtual {v10, v9}, LaQP/K$A;->q([B)LaQP/K$A;

    move-result-object v9

    iget v10, v0, Ln/XSt$CU;->l:I

    invoke-virtual {v9, v10}, LaQP/K$A;->H(I)LaQP/K$A;

    move-result-object v9

    iget v10, v0, Ln/XSt$CU;->l:I

    invoke-virtual {v9, v10}, LaQP/K$A;->j(I)LaQP/K$A;

    move-result-object v9

    invoke-virtual {v9}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object v10

    :cond_33
    iget-object v9, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    if-eqz v9, :cond_34

    invoke-static {}, Ln/XSt;->R6()Ljava/util/Map;

    move-result-object v9

    iget-object v11, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {}, Ln/XSt;->R6()Ljava/util/Map;

    move-result-object v8

    iget-object v9, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_34
    iget v9, v0, Ln/XSt$CU;->ah:I

    if-nez v9, :cond_39

    iget v9, v0, Ln/XSt$CU;->F0:F

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_39

    iget v9, v0, Ln/XSt$CU;->jE:F

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_39

    iget v9, v0, Ln/XSt$CU;->LV:F

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_35

    goto :goto_16

    :cond_35
    iget v5, v0, Ln/XSt$CU;->LV:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_36

    const/16 v5, 0x5a

    goto :goto_16

    :cond_36
    iget v5, v0, Ln/XSt$CU;->LV:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_38

    iget v5, v0, Ln/XSt$CU;->LV:F

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_37

    goto :goto_15

    :cond_37
    iget v5, v0, Ln/XSt$CU;->LV:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_39

    const/16 v5, 0x10e

    goto :goto_16

    :cond_38
    :goto_15
    const/16 v5, 0xb4

    goto :goto_16

    :cond_39
    move v5, v8

    :goto_16
    iget v8, v0, Ln/XSt$CU;->cLW:I

    invoke-virtual {v15, v8}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v8

    iget v9, v0, Ln/XSt$CU;->pM1:I

    invoke-virtual {v8, v9}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroidx/media3/common/xfY$A;->S(I)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget-object v7, v0, Ln/XSt$CU;->Q:[B

    invoke-virtual {v5, v7}, Landroidx/media3/common/xfY$A;->tEh([B)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget v7, v0, Ln/XSt$CU;->ak:I

    invoke-virtual {v5, v7}, Landroidx/media3/common/xfY$A;->g2(I)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    const/4 v5, 0x2

    goto :goto_18

    :cond_3a
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_17

    :cond_3b
    const-string v1, "Unexpected MIME type."

    invoke-static {v1, v10}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3c
    :goto_17
    const/4 v5, 0x3

    :goto_18
    iget-object v7, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    if-eqz v7, :cond_3d

    invoke-static {}, Ln/XSt;->R6()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    iget-object v7, v0, Ln/XSt$CU;->j:Ljava/lang/String;

    invoke-virtual {v15, v7}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    :cond_3d
    move/from16 v7, p2

    invoke-virtual {v15, v7}, Landroidx/media3/common/xfY$A;->J(I)Landroidx/media3/common/xfY$A;

    move-result-object v7

    iget-boolean v8, v0, Ln/XSt$CU;->hUw:Z

    if-eqz v8, :cond_3e

    const-string v8, "video/webm"

    goto :goto_19

    :cond_3e
    const-string v8, "video/x-matroska"

    :goto_19
    invoke-virtual {v7, v8}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v6, v0, Ln/XSt$CU;->e0E:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v2, v0, Ln/XSt$CU;->w:Landroidx/media3/common/DrmInitData;

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    iget v2, v0, Ln/XSt$CU;->x:I

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v5}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v2

    iput-object v2, v0, Ln/XSt$CU;->Yd:LDxW/eWj;

    invoke-interface {v2, v1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uKP()V
    .locals 3

    iget-object v0, p0, Ln/XSt$CU;->AI:LDxW/Z;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln/XSt$CU;->Yd:LDxW/eWj;

    iget-object v2, p0, Ln/XSt$CU;->T:LDxW/eWj$xfY;

    invoke-virtual {v0, v1, v2}, LDxW/Z;->hUw(LDxW/eWj;LDxW/eWj$xfY;)V

    :cond_0
    return-void
.end method
