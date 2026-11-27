.class public LrPd/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrPd/xfY;


# static fields
.field private static final jE:Ljava/lang/String; = "XSt"


# instance fields
.field private E:I

.field private F0:Landroid/graphics/Bitmap$Config;

.field private FT:I

.field private H:[S

.field private IB:I

.field private R6:[B

.field private T:[I

.field private X:[B

.field private ah:Ljava/lang/Boolean;

.field private final cD:LrPd/xfY$xfY;

.field private cLW:Landroid/graphics/Bitmap;

.field private db:I

.field private hUw:[I

.field private final j:[I

.field private l:I

.field private ojl:[B

.field private pM1:Z

.field private q:LrPd/h;

.field private uKP:[B

.field private w:LrPd/CU;

.field private x:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrPd/xfY$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, LrPd/XSt;->j:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LrPd/XSt;->F0:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    new-instance p1, LrPd/CU;

    invoke-direct {p1}, LrPd/CU;-><init>()V

    iput-object p1, p0, LrPd/XSt;->w:LrPd/CU;

    return-void
.end method

.method private T(LrPd/A;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    iget v3, v1, LrPd/A;->uKP:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v0, LrPd/XSt;->w:LrPd/CU;

    iget v2, v1, LrPd/CU;->q:I

    iget v1, v1, LrPd/CU;->H:I

    :goto_0
    mul-int/2addr v2, v1

    goto :goto_1

    :cond_1
    iget v2, v1, LrPd/A;->cD:I

    iget v1, v1, LrPd/A;->x:I

    goto :goto_0

    :goto_1
    iget-object v1, v0, LrPd/XSt;->uKP:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ge v1, v2, :cond_3

    :cond_2
    iget-object v1, v0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v1, v2}, LrPd/xfY$xfY;->j(I)[B

    move-result-object v1

    iput-object v1, v0, LrPd/XSt;->uKP:[B

    :cond_3
    iget-object v1, v0, LrPd/XSt;->uKP:[B

    iget-object v3, v0, LrPd/XSt;->H:[S

    const/16 v4, 0x1000

    if-nez v3, :cond_4

    new-array v3, v4, [S

    iput-object v3, v0, LrPd/XSt;->H:[S

    :cond_4
    iget-object v3, v0, LrPd/XSt;->H:[S

    iget-object v5, v0, LrPd/XSt;->X:[B

    if-nez v5, :cond_5

    new-array v5, v4, [B

    iput-object v5, v0, LrPd/XSt;->X:[B

    :cond_5
    iget-object v5, v0, LrPd/XSt;->X:[B

    iget-object v6, v0, LrPd/XSt;->ojl:[B

    if-nez v6, :cond_6

    const/16 v6, 0x1001

    new-array v6, v6, [B

    iput-object v6, v0, LrPd/XSt;->ojl:[B

    :cond_6
    iget-object v6, v0, LrPd/XSt;->ojl:[B

    invoke-direct {v0}, LrPd/XSt;->l()I

    move-result v7

    const/4 v8, 0x1

    shl-int v9, v8, v7

    add-int/lit8 v10, v9, 0x1

    add-int/lit8 v11, v9, 0x2

    add-int/2addr v7, v8

    shl-int v12, v8, v7

    sub-int/2addr v12, v8

    const/4 v13, 0x0

    move v14, v13

    :goto_2
    if-ge v14, v9, :cond_7

    aput-short v13, v3, v14

    int-to-byte v15, v14

    aput-byte v15, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    iget-object v14, v0, LrPd/XSt;->R6:[B

    const/4 v15, -0x1

    move/from16 v23, v7

    move/from16 p1, v8

    move/from16 v21, v11

    move/from16 v24, v12

    move v8, v13

    move/from16 v16, v8

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v25, v20

    move/from16 v26, v25

    move/from16 v22, v15

    :goto_3
    if-ge v8, v2, :cond_8

    if-nez v16, :cond_a

    invoke-direct {v0}, LrPd/XSt;->pM1()I

    move-result v16

    if-gtz v16, :cond_9

    const/4 v3, 0x3

    iput v3, v0, LrPd/XSt;->l:I

    :cond_8
    move v0, v13

    move/from16 v13, v20

    goto/16 :goto_8

    :cond_9
    move/from16 v17, v13

    :cond_a
    aget-byte v13, v14, v17

    and-int/lit16 v13, v13, 0xff

    shl-int v13, v13, v18

    add-int v19, v19, v13

    add-int/lit8 v18, v18, 0x8

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v16, v16, -0x1

    move/from16 v13, v18

    move/from16 v4, v21

    move/from16 v0, v22

    move/from16 v15, v23

    move-object/from16 v22, v3

    move/from16 v3, v26

    :goto_4
    move-object/from16 v23, v5

    if-lt v13, v15, :cond_12

    and-int v5, v19, v24

    shr-int v19, v19, v15

    sub-int/2addr v13, v15

    if-ne v5, v9, :cond_b

    move v15, v7

    move v4, v11

    move/from16 v24, v12

    move-object/from16 v5, v23

    const/4 v0, -0x1

    goto :goto_4

    :cond_b
    if-ne v5, v10, :cond_c

    move/from16 v26, v3

    move/from16 v21, v4

    :goto_5
    move/from16 v18, v13

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    const/16 v4, 0x1000

    const/4 v13, 0x0

    move/from16 v22, v0

    move/from16 v23, v15

    const/4 v15, -0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_c
    move-object/from16 v26, v6

    const/4 v6, -0x1

    if-ne v0, v6, :cond_d

    aget-byte v0, v23, v5

    aput-byte v0, v1, v20

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v8, v8, 0x1

    move v0, v5

    move v3, v0

    move-object/from16 v5, v23

    move-object/from16 v6, v26

    goto :goto_4

    :cond_d
    if-lt v5, v4, :cond_e

    int-to-byte v3, v3

    aput-byte v3, v26, v25

    add-int/lit8 v25, v25, 0x1

    move v3, v0

    goto :goto_6

    :cond_e
    move v3, v5

    :goto_6
    if-lt v3, v9, :cond_f

    aget-byte v21, v23, v3

    aput-byte v21, v26, v25

    add-int/lit8 v25, v25, 0x1

    aget-short v3, v22, v3

    goto :goto_6

    :cond_f
    aget-byte v3, v23, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v6, v3

    aput-byte v6, v1, v20

    :goto_7
    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v8, v8, 0x1

    if-lez v25, :cond_10

    add-int/lit8 v25, v25, -0x1

    aget-byte v27, v26, v25

    aput-byte v27, v1, v20

    goto :goto_7

    :cond_10
    move/from16 v27, v3

    const/16 v3, 0x1000

    if-ge v4, v3, :cond_11

    int-to-short v0, v0

    aput-short v0, v22, v4

    aput-byte v6, v23, v4

    add-int/lit8 v4, v4, 0x1

    and-int v0, v4, v24

    if-nez v0, :cond_11

    if-ge v4, v3, :cond_11

    add-int/lit8 v15, v15, 0x1

    add-int v24, v24, v4

    :cond_11
    move v0, v5

    move-object/from16 v5, v23

    move-object/from16 v6, v26

    move/from16 v3, v27

    goto/16 :goto_4

    :cond_12
    move v5, v3

    move/from16 v21, v4

    move/from16 v26, v5

    goto :goto_5

    :goto_8
    invoke-static {v1, v13, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method private X(III)I
    .locals 9

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget v7, p0, LrPd/XSt;->E:I

    add-int/2addr v7, p1

    if-ge v1, v7, :cond_1

    iget-object v7, p0, LrPd/XSt;->uKP:[B

    array-length v8, v7

    if-ge v1, v8, :cond_1

    if-ge v1, p2, :cond_1

    aget-byte v7, v7, v1

    and-int/lit16 v7, v7, 0xff

    iget-object v8, p0, LrPd/XSt;->hUw:[I

    aget v7, v8, v7

    if-eqz v7, :cond_0

    shr-int/lit8 v8, v7, 0x18

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v2, v8

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v3, v8

    shr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v4, v8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p3

    move p3, p1

    :goto_1
    iget v1, p0, LrPd/XSt;->E:I

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_3

    iget-object v1, p0, LrPd/XSt;->uKP:[B

    array-length v7, v1

    if-ge p3, v7, :cond_3

    if-ge p3, p2, :cond_3

    aget-byte v1, v1, p3

    and-int/lit16 v1, v1, 0xff

    iget-object v7, p0, LrPd/XSt;->hUw:[I

    aget v1, v7, v1

    if-eqz v1, :cond_2

    shr-int/lit8 v7, v1, 0x18

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v2, v7

    shr-int/lit8 v7, v1, 0x10

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v3, v7

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    return v0

    :cond_4
    div-int/2addr v2, v6

    shl-int/lit8 p1, v2, 0x18

    div-int/2addr v3, v6

    shl-int/lit8 p2, v3, 0x10

    or-int/2addr p1, p2

    div-int/2addr v4, v6

    shl-int/lit8 p2, v4, 0x8

    or-int/2addr p1, p2

    div-int/2addr v5, v6

    or-int/2addr p1, v5

    return p1
.end method

.method private ah(LrPd/A;LrPd/A;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v1, p0, LrPd/XSt;->T:[I

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object v2, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v3, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v3, v2}, LrPd/xfY$xfY;->hUw(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v2, 0x3

    if-eqz p2, :cond_2

    iget v3, p2, LrPd/A;->H:I

    if-ne v3, v2, :cond_2

    iget-object v3, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    if-eqz p2, :cond_7

    iget v3, p2, LrPd/A;->H:I

    if-lez v3, :cond_7

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    iget-boolean v2, p1, LrPd/A;->q:Z

    if-nez v2, :cond_4

    iget-object v2, p0, LrPd/XSt;->w:LrPd/CU;

    iget v3, v2, LrPd/CU;->db:I

    iget-object v4, p1, LrPd/A;->T:[I

    if-eqz v4, :cond_3

    iget v2, v2, LrPd/CU;->uKP:I

    iget v4, p1, LrPd/A;->X:I

    if-ne v2, v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    :cond_4
    :goto_0
    iget v2, p2, LrPd/A;->x:I

    iget v3, p0, LrPd/XSt;->E:I

    div-int/2addr v2, v3

    iget v4, p2, LrPd/A;->j:I

    div-int/2addr v4, v3

    iget v5, p2, LrPd/A;->cD:I

    div-int/2addr v5, v3

    iget p2, p2, LrPd/A;->hUw:I

    div-int/2addr p2, v3

    iget v3, p0, LrPd/XSt;->FT:I

    mul-int/2addr v4, v3

    add-int/2addr v4, p2

    mul-int/2addr v2, v3

    add-int/2addr v2, v4

    :goto_1
    if-ge v4, v2, :cond_7

    add-int p2, v4, v5

    move v3, v4

    :goto_2
    if-ge v3, p2, :cond_5

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget p2, p0, LrPd/XSt;->FT:I

    add-int/2addr v4, p2

    goto :goto_1

    :cond_6
    if-ne v3, v2, :cond_7

    iget-object v0, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget v3, p0, LrPd/XSt;->FT:I

    const/4 v5, 0x0

    iget v7, p0, LrPd/XSt;->IB:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_7
    invoke-direct {p0, p1}, LrPd/XSt;->T(LrPd/A;)V

    iget-boolean p2, p1, LrPd/A;->R6:Z

    const/4 v0, 0x1

    if-nez p2, :cond_9

    iget p2, p0, LrPd/XSt;->E:I

    if-eq p2, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0, p1}, LrPd/XSt;->uKP(LrPd/A;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-direct {p0, p1}, LrPd/XSt;->ojl(LrPd/A;)V

    :goto_4
    iget-boolean p2, p0, LrPd/XSt;->pM1:Z

    if-eqz p2, :cond_c

    iget p1, p1, LrPd/A;->H:I

    if-eqz p1, :cond_a

    if-ne p1, v0, :cond_c

    :cond_a
    iget-object p1, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    if-nez p1, :cond_b

    invoke-direct {p0}, LrPd/XSt;->w()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    iget v3, p0, LrPd/XSt;->FT:I

    const/4 v5, 0x0

    iget v7, p0, LrPd/XSt;->IB:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_c
    invoke-direct {p0}, LrPd/XSt;->w()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v3, p0, LrPd/XSt;->FT:I

    const/4 v5, 0x0

    iget v7, p0, LrPd/XSt;->IB:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v0
.end method

.method private db()LrPd/h;
    .locals 1

    iget-object v0, p0, LrPd/XSt;->q:LrPd/h;

    if-nez v0, :cond_0

    new-instance v0, LrPd/h;

    invoke-direct {v0}, LrPd/h;-><init>()V

    iput-object v0, p0, LrPd/XSt;->q:LrPd/h;

    :cond_0
    iget-object v0, p0, LrPd/XSt;->q:LrPd/h;

    return-object v0
.end method

.method private l()I
    .locals 1

    iget-object v0, p0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private ojl(LrPd/A;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LrPd/XSt;->T:[I

    iget v3, v1, LrPd/A;->x:I

    iget v4, v0, LrPd/XSt;->E:I

    div-int/2addr v3, v4

    iget v5, v1, LrPd/A;->j:I

    div-int/2addr v5, v4

    iget v6, v1, LrPd/A;->cD:I

    div-int/2addr v6, v4

    iget v7, v1, LrPd/A;->hUw:I

    div-int/2addr v7, v4

    iget v8, v0, LrPd/XSt;->db:I

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget v11, v0, LrPd/XSt;->FT:I

    iget v12, v0, LrPd/XSt;->IB:I

    iget-object v13, v0, LrPd/XSt;->uKP:[B

    iget-object v14, v0, LrPd/XSt;->hUw:[I

    iget-object v15, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    const/16 v16, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1

    :goto_1
    if-ge v10, v3, :cond_10

    move-object/from16 v19, v2

    iget-boolean v2, v1, LrPd/A;->R6:Z

    if-eqz v2, :cond_5

    if-lt v9, v3, :cond_4

    add-int/lit8 v2, v18, 0x1

    move/from16 v20, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    move/from16 v18, v2

    goto :goto_2

    :cond_1
    move/from16 v18, v2

    const/4 v9, 0x1

    const/16 v16, 0x2

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    move/from16 v18, v2

    move/from16 v16, v3

    const/4 v9, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    move/from16 v18, v2

    move v9, v3

    goto :goto_2

    :cond_4
    move/from16 v20, v3

    :goto_2
    add-int v2, v9, v16

    goto :goto_3

    :cond_5
    move/from16 v20, v3

    move v2, v9

    move v9, v10

    :goto_3
    add-int/2addr v9, v5

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    move/from16 v17, v3

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    if-ge v9, v12, :cond_e

    mul-int/2addr v9, v11

    add-int v21, v9, v7

    add-int v3, v21, v6

    add-int/2addr v9, v11

    if-ge v9, v3, :cond_7

    move v3, v9

    :cond_7
    mul-int v9, v10, v4

    move/from16 v22, v2

    iget v2, v1, LrPd/A;->cD:I

    mul-int/2addr v9, v2

    if-eqz v17, :cond_b

    move/from16 v2, v21

    :goto_5
    if-ge v2, v3, :cond_a

    move/from16 v17, v2

    aget-byte v2, v13, v9

    and-int/lit16 v2, v2, 0xff

    aget v2, v14, v2

    if-eqz v2, :cond_8

    aput v2, v19, v17

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    if-nez v15, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v15, v2

    :cond_9
    :goto_6
    add-int/2addr v9, v4

    add-int/lit8 v2, v17, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    move/from16 v17, v4

    goto :goto_a

    :cond_b
    sub-int v2, v3, v21

    mul-int/2addr v2, v4

    add-int/2addr v2, v9

    move/from16 v17, v4

    move/from16 v4, v21

    :goto_8
    if-ge v4, v3, :cond_f

    move/from16 v21, v3

    iget v3, v1, LrPd/A;->cD:I

    invoke-direct {v0, v9, v2, v3}, LrPd/XSt;->X(III)I

    move-result v3

    if-eqz v3, :cond_c

    aput v3, v19, v4

    goto :goto_9

    :cond_c
    if-eqz v8, :cond_d

    if-nez v15, :cond_d

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v15, v3

    :cond_d
    :goto_9
    add-int v9, v9, v17

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v21

    goto :goto_8

    :cond_e
    move/from16 v22, v2

    goto :goto_7

    :cond_f
    :goto_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v17

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v9, v22

    goto/16 :goto_1

    :cond_10
    iget-object v1, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    if-nez v1, :cond_12

    if-nez v15, :cond_11

    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    :cond_12
    return-void
.end method

.method private pM1()I
    .locals 5

    invoke-direct {p0}, LrPd/XSt;->l()I

    move-result v0

    if-gtz v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LrPd/XSt;->R6:[B

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return v0
.end method

.method private uKP(LrPd/A;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LrPd/XSt;->T:[I

    iget v3, v1, LrPd/A;->x:I

    iget v4, v1, LrPd/A;->j:I

    iget v5, v1, LrPd/A;->cD:I

    iget v6, v1, LrPd/A;->hUw:I

    iget v7, v0, LrPd/XSt;->db:I

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget v10, v0, LrPd/XSt;->FT:I

    iget-object v11, v0, LrPd/XSt;->uKP:[B

    iget-object v12, v0, LrPd/XSt;->hUw:[I

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_1
    if-ge v14, v3, :cond_5

    add-int v16, v14, v4

    mul-int v16, v16, v10

    add-int v17, v16, v6

    add-int v8, v17, v5

    add-int v9, v16, v10

    if-ge v9, v8, :cond_1

    move v8, v9

    :cond_1
    iget v9, v1, LrPd/A;->cD:I

    mul-int/2addr v9, v14

    move/from16 v13, v17

    :goto_2
    if-ge v13, v8, :cond_4

    aget-byte v1, v11, v9

    move-object/from16 v17, v2

    and-int/lit16 v2, v1, 0xff

    if-eq v2, v15, :cond_3

    aget v2, v12, v2

    if-eqz v2, :cond_2

    aput v2, v17, v13

    goto :goto_3

    :cond_2
    move v15, v1

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_5
    iget-object v1, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    if-eqz v7, :cond_8

    const/4 v1, -0x1

    if-eq v15, v1, :cond_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    return-void
.end method

.method private w()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LrPd/XSt;->F0:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    iget-object v1, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    iget v2, p0, LrPd/XSt;->FT:I

    iget v3, p0, LrPd/XSt;->IB:I

    invoke-interface {v1, v2, v3, v0}, LrPd/xfY$xfY;->cD(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized E(LrPd/CU;Ljava/nio/ByteBuffer;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LrPd/XSt;->IB(LrPd/CU;Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized FT(LrPd/CU;[B)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LrPd/XSt;->E(LrPd/CU;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public H()I
    .locals 1

    iget v0, p0, LrPd/XSt;->db:I

    return v0
.end method

.method public declared-synchronized IB(LrPd/CU;Ljava/nio/ByteBuffer;I)V
    .locals 2

    monitor-enter p0

    if-lez p3, :cond_2

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    const/4 v0, 0x0

    iput v0, p0, LrPd/XSt;->l:I

    iput-object p1, p0, LrPd/XSt;->w:LrPd/CU;

    const/4 v1, -0x1

    iput v1, p0, LrPd/XSt;->db:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, LrPd/XSt;->pM1:Z

    iget-object p2, p1, LrPd/CU;->R6:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/A;

    iget v0, v0, LrPd/A;->H:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LrPd/XSt;->pM1:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput p3, p0, LrPd/XSt;->E:I

    iget p2, p1, LrPd/CU;->q:I

    div-int v0, p2, p3

    iput v0, p0, LrPd/XSt;->FT:I

    iget p1, p1, LrPd/CU;->H:I

    div-int p3, p1, p3

    iput p3, p0, LrPd/XSt;->IB:I

    iget-object p3, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    mul-int/2addr p2, p1

    invoke-interface {p3, p2}, LrPd/xfY$xfY;->j(I)[B

    move-result-object p1

    iput-object p1, p0, LrPd/XSt;->uKP:[B

    iget-object p1, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    iget p2, p0, LrPd/XSt;->FT:I

    iget p3, p0, LrPd/XSt;->IB:I

    mul-int/2addr p2, p3

    invoke-interface {p1, p2}, LrPd/xfY$xfY;->x(I)[I

    move-result-object p1

    iput-object p1, p0, LrPd/XSt;->T:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sample size must be >=0, not: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R6(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget v1, v0, LrPd/CU;->cD:I

    if-ge p1, v1, :cond_0

    iget-object v0, v0, LrPd/CU;->R6:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrPd/A;

    iget p1, p1, LrPd/A;->ojl:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public declared-synchronized cD()Landroid/graphics/Bitmap;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget v0, v0, LrPd/CU;->cD:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p0, LrPd/XSt;->db:I

    if-gez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v0, LrPd/XSt;->jE:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to decode frame, frameCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LrPd/XSt;->w:LrPd/CU;

    iget v4, v4, LrPd/CU;->cD:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", framePointer="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, LrPd/XSt;->db:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput v2, p0, LrPd/XSt;->l:I

    :cond_2
    iget v0, p0, LrPd/XSt;->l:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LrPd/XSt;->l:I

    iget-object v5, p0, LrPd/XSt;->R6:[B

    if-nez v5, :cond_4

    iget-object v5, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    const/16 v6, 0xff

    invoke-interface {v5, v6}, LrPd/xfY$xfY;->j(I)[B

    move-result-object v5

    iput-object v5, p0, LrPd/XSt;->R6:[B

    :cond_4
    iget-object v5, p0, LrPd/XSt;->w:LrPd/CU;

    iget-object v5, v5, LrPd/CU;->R6:Ljava/util/List;

    iget v6, p0, LrPd/XSt;->db:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrPd/A;

    iget v6, p0, LrPd/XSt;->db:I

    sub-int/2addr v6, v2

    if-ltz v6, :cond_5

    iget-object v7, p0, LrPd/XSt;->w:LrPd/CU;

    iget-object v7, v7, LrPd/CU;->R6:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LrPd/A;

    goto :goto_1

    :cond_5
    move-object v6, v3

    :goto_1
    iget-object v7, v5, LrPd/A;->T:[I

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, p0, LrPd/XSt;->w:LrPd/CU;

    iget-object v7, v7, LrPd/CU;->hUw:[I

    :goto_2
    iput-object v7, p0, LrPd/XSt;->hUw:[I

    if-nez v7, :cond_8

    sget-object v0, LrPd/XSt;->jE:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No valid color table found for frame #"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, LrPd/XSt;->db:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput v2, p0, LrPd/XSt;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_8
    :try_start_1
    iget-boolean v1, v5, LrPd/A;->q:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, LrPd/XSt;->j:[I

    array-length v2, v7

    invoke-static {v7, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LrPd/XSt;->j:[I

    iput-object v1, p0, LrPd/XSt;->hUw:[I

    iget v2, v5, LrPd/A;->X:I

    aput v0, v1, v2

    iget v0, v5, LrPd/A;->H:I

    if-ne v0, v4, :cond_9

    iget v0, p0, LrPd/XSt;->db:I

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    :cond_9
    invoke-direct {p0, v5, v6}, LrPd/XSt;->ah(LrPd/A;LrPd/A;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_a
    :goto_3
    :try_start_2
    sget-object v0, LrPd/XSt;->jE:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to decode frame, status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LrPd/XSt;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v3

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized cLW([B)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LrPd/XSt;->db()LrPd/h;

    move-result-object v0

    invoke-virtual {v0, p1}, LrPd/h;->l([B)LrPd/h;

    move-result-object v0

    invoke-virtual {v0}, LrPd/h;->j()LrPd/CU;

    move-result-object v0

    iput-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p1}, LrPd/XSt;->FT(LrPd/CU;[B)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget p1, p0, LrPd/XSt;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget-object v1, p0, LrPd/XSt;->uKP:[B

    if-eqz v1, :cond_0

    iget-object v2, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v2, v1}, LrPd/xfY$xfY;->R6([B)V

    :cond_0
    iget-object v1, p0, LrPd/XSt;->T:[I

    if-eqz v1, :cond_1

    iget-object v2, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v2, v1}, LrPd/xfY$xfY;->q([I)V

    :cond_1
    iget-object v1, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v2, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v2, v1}, LrPd/xfY$xfY;->hUw(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v0, p0, LrPd/XSt;->cLW:Landroid/graphics/Bitmap;

    iput-object v0, p0, LrPd/XSt;->x:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LrPd/XSt;->ah:Ljava/lang/Boolean;

    iget-object v0, p0, LrPd/XSt;->R6:[B

    if-eqz v0, :cond_3

    iget-object v1, p0, LrPd/XSt;->cD:LrPd/xfY$xfY;

    invoke-interface {v1, v0}, LrPd/xfY$xfY;->R6([B)V

    :cond_3
    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget v0, v0, LrPd/CU;->H:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, LrPd/XSt;->l:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget v0, v0, LrPd/CU;->q:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LrPd/XSt;->w:LrPd/CU;

    iget v0, v0, LrPd/CU;->cD:I

    return v0
.end method

.method public j(Ljava/io/InputStream;I)I
    .locals 5

    if-eqz p1, :cond_2

    const/16 v0, 0x4000

    if-lez p2, :cond_0

    add-int/lit16 p2, p2, 0x1000

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array p2, v0, [B

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, p2, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p2}, LrPd/XSt;->cLW([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, LrPd/XSt;->jE:Ljava/lang/String;

    const-string v1, "Error reading data from stream"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_2
    const/4 p2, 0x2

    iput p2, p0, LrPd/XSt;->l:I

    :goto_3
    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    sget-object p2, LrPd/XSt;->jE:Ljava/lang/String;

    const-string v0, "Error closing stream"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_4
    iget p1, p0, LrPd/XSt;->l:I

    return p1
.end method

.method public q()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LrPd/XSt;->db:I

    return-void
.end method

.method public x()V
    .locals 2

    iget v0, p0, LrPd/XSt;->db:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LrPd/XSt;->w:LrPd/CU;

    iget v1, v1, LrPd/CU;->cD:I

    rem-int/2addr v0, v1

    iput v0, p0, LrPd/XSt;->db:I

    return-void
.end method
