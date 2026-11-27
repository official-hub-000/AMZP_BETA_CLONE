.class public final Lcom/google/android/gms/internal/ads/Y1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l2;

.field public final b:Lcom/google/android/gms/internal/ads/In;

.field public final c:[Z

.field public final d:Lcom/google/android/gms/internal/ads/W1;

.field public final e:Lcom/google/android/gms/internal/ads/f2;

.field public f:Lcom/google/android/gms/internal/ads/X1;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/zzaea;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/Y1;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/l2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->a:Lcom/google/android/gms/internal/ads/l2;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->c:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/W1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/W1;->e:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->d:Lcom/google/android/gms/internal/ads/W1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Y1;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/f2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->e:Lcom/google/android/gms/internal/ads/f2;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->b:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y1;->g:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Y1;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/X1;->b(IZJ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/X1;->b:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/X1;->c:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/X1;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/X1;->e:I

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y1;->i:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Y1;->g:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/Y1;->g:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Y1;->i:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Y1;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/js;->e([BII[Z)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Y1;->d:Lcom/google/android/gms/internal/ads/W1;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Y1;->e:Lcom/google/android/gms/internal/ads/f2;

    if-ne v5, v3, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Y1;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/W1;->a(II[B)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/X1;->a(II[B)V

    invoke-virtual {v7, v2, v3, v4}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    return-void

    :cond_1
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/Y1;->j:Z

    const/4 v15, 0x1

    if-nez v12, :cond_17

    if-lez v11, :cond_2

    invoke-virtual {v6, v2, v5, v4}, Lcom/google/android/gms/internal/ads/W1;->a(II[B)V

    :cond_2
    if-gez v11, :cond_3

    neg-int v12, v11

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iget v14, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    if-eqz v14, :cond_15

    const/16 v13, 0xb5

    const-string v17, "Unexpected start code value"

    if-eq v14, v15, :cond_13

    const/4 v15, 0x2

    if-eq v14, v15, :cond_11

    const/4 v15, 0x3

    if-eq v14, v15, :cond_f

    const/16 v14, 0xb3

    if-eq v10, v14, :cond_5

    if-ne v10, v13, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_5
    :goto_2
    iget v8, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/W1;->a:Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y1;->i:Lcom/google/android/gms/internal/ads/zzaea;

    iget v12, v6, Lcom/google/android/gms/internal/ads/W1;->d:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Y1;->h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/W1;->e:[B

    iget v6, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, Lcom/google/android/gms/internal/ads/S;

    array-length v15, v6

    invoke-direct {v14, v6, v15}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->t(I)V

    const/4 v12, 0x4

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->t(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    :cond_6
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    const-string v18, "Invalid aspect ratio"

    const/16 v15, 0xf

    if-ne v12, v15, :cond_8

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v15

    if-nez v15, :cond_7

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    int-to-float v12, v12

    int-to-float v15, v15

    div-float v15, v12, v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x7

    if-ge v12, v15, :cond_9

    sget-object v15, Lcom/google/android/gms/internal/ads/Y1;->l:[F

    aget v15, v15, v12

    goto :goto_4

    :cond_9
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x2

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0xf

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/4 v12, 0x3

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v12, 0xb

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/16 v12, 0xf

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    :cond_a
    const/4 v12, 0x2

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "Unhandled video object layer shape"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/16 v12, 0x10

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v16

    if-eqz v16, :cond_c

    if-nez v12, :cond_d

    const-string v12, "Invalid vop_increment_time_resolution"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_c
    move/from16 v19, v3

    goto :goto_6

    :cond_d
    add-int/lit8 v12, v12, -0x1

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_5
    if-lez v12, :cond_e

    shr-int/lit8 v12, v12, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    :goto_6
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->r()V

    new-instance v14, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v13, v14, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v13, "video/mp4v-es"

    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v12, v14, Lcom/google/android/gms/internal/ads/b1;->p:I

    iput v3, v14, Lcom/google/android/gms/internal/ads/b1;->q:I

    iput v15, v14, Lcom/google/android/gms/internal/ads/b1;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v14, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v14}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {v8, v3}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/Y1;->j:Z

    goto :goto_8

    :cond_f
    move/from16 v19, v3

    and-int/lit16 v3, v8, 0xf0

    const/16 v8, 0x20

    if-eq v3, v8, :cond_10

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/W1;->a:Z

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    iget v3, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    iput v3, v6, Lcom/google/android/gms/internal/ads/W1;->d:I

    const/4 v12, 0x4

    iput v12, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_11
    move/from16 v19, v3

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_12

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/W1;->a:Z

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_12
    const/4 v15, 0x3

    iput v15, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_13
    move/from16 v19, v3

    const/4 v8, 0x0

    if-eq v10, v13, :cond_14

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/W1;->a:Z

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->c:I

    iput v8, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_14
    const/4 v12, 0x2

    iput v12, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    goto :goto_7

    :cond_15
    move/from16 v19, v3

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_16

    const/4 v12, 0x1

    iput v12, v6, Lcom/google/android/gms/internal/ads/W1;->b:I

    iput-boolean v12, v6, Lcom/google/android/gms/internal/ads/W1;->a:Z

    :cond_16
    :goto_7
    sget-object v3, Lcom/google/android/gms/internal/ads/W1;->f:[B

    const/4 v15, 0x3

    invoke-virtual {v6, v8, v15, v3}, Lcom/google/android/gms/internal/ads/W1;->a(II[B)V

    goto :goto_8

    :cond_17
    move/from16 v19, v3

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    invoke-virtual {v3, v2, v5, v4}, Lcom/google/android/gms/internal/ads/X1;->a(II[B)V

    if-lez v11, :cond_18

    invoke-virtual {v7, v2, v5, v4}, Lcom/google/android/gms/internal/ads/f2;->a(II[B)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    neg-int v2, v11

    :goto_9
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/f2;->d(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget v3, v7, Lcom/google/android/gms/internal/ads/f2;->e:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/js;->v(I[B)I

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f2;->d:[B

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Y1;->b:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y1;->a:Lcom/google/android/gms/internal/ads/l2;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/Y1;->k:J

    invoke-virtual {v2, v11, v12, v6}, Lcom/google/android/gms/internal/ads/l2;->a(JLcom/google/android/gms/internal/ads/In;)V

    :cond_19
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    add-int/lit8 v6, v5, 0x2

    aget-byte v3, v3, v6

    const/4 v12, 0x1

    if-ne v3, v12, :cond_1a

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/f2;->c(I)V

    :cond_1a
    move v10, v2

    goto :goto_a

    :cond_1b
    const/4 v12, 0x1

    :goto_a
    sub-int v3, v19, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Y1;->g:J

    int-to-long v7, v3

    sub-long/2addr v5, v7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Y1;->j:Z

    invoke-virtual {v2, v3, v7, v5, v6}, Lcom/google/android/gms/internal/ads/X1;->b(IZJ)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Y1;->k:J

    iput v10, v2, Lcom/google/android/gms/internal/ads/X1;->e:I

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/X1;->d:Z

    const/16 v3, 0xb6

    if-eq v10, v3, :cond_1d

    const/16 v14, 0xb3

    if-ne v10, v14, :cond_1c

    move v8, v12

    move v13, v14

    goto :goto_b

    :cond_1c
    move v13, v10

    const/4 v8, 0x0

    goto :goto_b

    :cond_1d
    move v13, v10

    move v8, v12

    :goto_b
    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/X1;->b:Z

    if-ne v13, v3, :cond_1e

    move v15, v12

    goto :goto_c

    :cond_1e
    const/4 v15, 0x0

    :goto_c
    iput-boolean v15, v2, Lcom/google/android/gms/internal/ads/X1;->c:Z

    const/4 v8, 0x0

    iput v8, v2, Lcom/google/android/gms/internal/ads/X1;->f:I

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/X1;->h:J

    move v2, v9

    move/from16 v3, v19

    goto/16 :goto_0
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Y1;->k:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 2

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget v0, p2, Lb1/g;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->i:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v1, Lcom/google/android/gms/internal/ads/X1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/X1;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y1;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->b(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->c:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->d:Lcom/google/android/gms/internal/ads/W1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/W1;->a:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/W1;->c:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/W1;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->f:Lcom/google/android/gms/internal/ads/X1;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/X1;->b:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/X1;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/X1;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/X1;->e:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y1;->e:Lcom/google/android/gms/internal/ads/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->b()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Y1;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Y1;->k:J

    return-void
.end method
