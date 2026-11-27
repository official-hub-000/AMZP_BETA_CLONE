.class public final Lcom/google/android/gms/internal/ads/aA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanx;


# instance fields
.field public n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/K;Lcom/google/android/gms/internal/ads/Ll;[B[LV3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    iput p5, p0, Lcom/google/android/gms/internal/ads/aA;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/S;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/aA;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/ok;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/aA;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/nk;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/nk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Mm;->a:Lcom/google/android/gms/internal/ads/nk;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/Vx;[Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/kf;Lcom/google/android/gms/internal/ads/Yz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    invoke-virtual {p2}, [Lcom/google/android/gms/internal/ads/zzyi;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/internal/ads/zzyi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/aA;->n:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/aA;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/Vx;

    aget-object v1, v1, p2

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/Vx;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object p0, p0, p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/S;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/m2;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/m2;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/m2;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    const/16 v12, 0x80

    and-int/2addr v11, v12

    if-eqz v11, :cond_21

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1, v10, v9, v15}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v15, 0xd

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v11

    iput v11, v5, Lcom/google/android/gms/internal/ads/m2;->o:I

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1, v10, v9, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v9

    :goto_0
    if-lez v9, :cond_1e

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/S;->b:[B

    const/4 v11, 0x5

    invoke-virtual {v1, v10, v11, v12}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v10

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v15, 0xc

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v16

    iget v15, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int v14, v15, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move/from16 v19, v18

    :goto_1
    iget v11, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    move-object/from16 v22, v4

    if-ge v11, v14, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v28

    iget v4, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int v4, v4, v28

    if-le v4, v14, :cond_2

    :cond_1
    move-object/from16 v30, v6

    move/from16 v28, v9

    goto/16 :goto_7

    :cond_2
    move/from16 v28, v9

    const/4 v9, 0x5

    if-ne v11, v9, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v23

    const-wide/32 v30, 0x41432d33

    cmp-long v9, v23, v30

    if-nez v9, :cond_3

    :goto_2
    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v19, 0x81

    goto/16 :goto_6

    :cond_3
    const-wide/32 v29, 0x45414333

    cmp-long v9, v23, v29

    if-nez v9, :cond_4

    :goto_3
    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v19, 0x87

    goto/16 :goto_6

    :cond_4
    const-wide/32 v29, 0x41432d34

    cmp-long v9, v23, v29

    if-nez v9, :cond_5

    :goto_4
    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v19, 0xac

    goto/16 :goto_6

    :cond_5
    const-wide/32 v26, 0x48455643

    cmp-long v9, v23, v26

    if-nez v9, :cond_b

    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v19, 0x24

    goto/16 :goto_6

    :cond_6
    const/16 v9, 0x6a

    if-ne v11, v9, :cond_7

    goto :goto_2

    :cond_7
    const/16 v9, 0x7a

    if-ne v11, v9, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x7f

    if-ne v11, v9, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v9

    const/16 v11, 0x15

    if-ne v9, v11, :cond_b

    goto :goto_4

    :cond_9
    const/16 v9, 0x7b

    if-ne v11, v9, :cond_a

    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v19, 0x8a

    goto :goto_6

    :cond_a
    const/16 v9, 0xa

    if-ne v11, v9, :cond_c

    sget-object v9, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v9}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    :cond_b
    move/from16 v25, v4

    move-object/from16 v30, v6

    goto :goto_6

    :cond_c
    const/4 v0, 0x3

    const/16 v9, 0x59

    if-ne v11, v9, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v11, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v11, v4, :cond_d

    sget-object v11, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v11}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move/from16 v25, v4

    const/4 v11, 0x4

    new-array v4, v11, [B

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v11, v4}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v6, Lcom/google/android/gms/internal/ads/n2;

    invoke-direct {v6, v0, v4}, Lcom/google/android/gms/internal/ads/n2;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v25

    move-object/from16 v6, v30

    const/4 v0, 0x3

    goto :goto_5

    :cond_d
    move/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v21, v9

    const/16 v19, 0x59

    goto :goto_6

    :cond_e
    move/from16 v25, v4

    move-object/from16 v30, v6

    const/16 v0, 0x6f

    if-ne v11, v0, :cond_f

    const/16 v19, 0x101

    :cond_f
    :goto_6
    iget v0, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    sub-int v4, v25, v0

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v22

    move/from16 v9, v28

    move-object/from16 v6, v30

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v4, v15, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    move/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    invoke-direct {v0, v6, v9, v11, v4}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v4, 0x6

    if-eq v12, v4, :cond_10

    const/4 v4, 0x5

    if-ne v12, v4, :cond_11

    :cond_10
    move v12, v6

    :cond_11
    add-int/lit8 v16, v16, 0x5

    sub-int v4, v28, v16

    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/m2;->d:Lcom/google/android/gms/internal/ads/R1;

    const/4 v11, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x4

    if-eq v12, v11, :cond_1c

    if-eq v12, v14, :cond_1b

    if-eq v12, v15, :cond_1b

    const/16 v11, 0x15

    if-eq v12, v11, :cond_1a

    const/16 v11, 0x1b

    if-eq v12, v11, :cond_19

    const/16 v11, 0x24

    if-eq v12, v11, :cond_18

    const/16 v11, 0x59

    if-eq v12, v11, :cond_17

    const/16 v11, 0x8a

    if-eq v12, v11, :cond_16

    const/16 v11, 0xac

    if-eq v12, v11, :cond_15

    const/16 v11, 0x101

    if-eq v12, v11, :cond_14

    const/16 v11, 0x80

    if-eq v12, v11, :cond_1c

    const/16 v11, 0x81

    if-eq v12, v11, :cond_12

    const/16 v11, 0x86

    if-eq v12, v11, :cond_13

    const/16 v11, 0x87

    if-eq v12, v11, :cond_12

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, v17

    goto/16 :goto_a

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/d2;

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/d2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v9, Lcom/google/android/gms/internal/ads/g2;

    new-instance v11, Lcom/google/android/gms/internal/ads/Y1;

    new-instance v12, Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/R1;->a(Lcom/google/android/gms/internal/ads/sf;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v12, v0, v6}, Lcom/google/android/gms/internal/ads/l2;-><init>(Ljava/util/List;I)V

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/Y1;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    :goto_8
    move-object v0, v9

    goto/16 :goto_a

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/Q1;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v9}, Lcom/google/android/gms/internal/ads/Q1;-><init>(ZLjava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_a

    :cond_12
    const/4 v11, 0x0

    goto :goto_9

    :cond_13
    const/4 v11, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/k2;

    new-instance v6, Lcom/google/android/gms/internal/ads/m9;

    const-string v9, "application/x-scte35"

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/k2;-><init>(Lcom/google/android/gms/internal/ads/zzanx;)V

    goto/16 :goto_a

    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/O1;

    const/4 v12, 0x0

    invoke-direct {v6, v9, v12}, Lcom/google/android/gms/internal/ads/O1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_a

    :cond_14
    const/4 v11, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/k2;

    new-instance v6, Lcom/google/android/gms/internal/ads/m9;

    const-string v9, "application/vnd.dvb.ait"

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/k2;-><init>(Lcom/google/android/gms/internal/ads/zzanx;)V

    goto/16 :goto_a

    :cond_15
    const/4 v11, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/O1;

    const/4 v12, 0x1

    invoke-direct {v6, v9, v12}, Lcom/google/android/gms/internal/ads/O1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_a

    :cond_16
    const/4 v11, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/S1;

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/S1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v6, Lcom/google/android/gms/internal/ads/g2;

    new-instance v9, Lcom/google/android/gms/internal/ads/T1;

    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/T1;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    move-object v0, v6

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    new-instance v9, Lcom/google/android/gms/internal/ads/g2;

    new-instance v12, Lcom/google/android/gms/internal/ads/c2;

    new-instance v11, Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/R1;->a(Lcom/google/android/gms/internal/ads/sf;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v11, v0, v6}, Lcom/google/android/gms/internal/ads/l2;-><init>(Ljava/util/List;I)V

    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/ads/c2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    invoke-direct {v9, v12}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto :goto_8

    :cond_19
    new-instance v9, Lcom/google/android/gms/internal/ads/g2;

    new-instance v11, Lcom/google/android/gms/internal/ads/a2;

    new-instance v12, Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/R1;->a(Lcom/google/android/gms/internal/ads/sf;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v12, v0, v6}, Lcom/google/android/gms/internal/ads/l2;-><init>(Ljava/util/List;I)V

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/a2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_8

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/T1;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/T1;-><init>()V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto :goto_a

    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/g2;

    new-instance v6, Lcom/google/android/gms/internal/ads/e2;

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/e2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto :goto_a

    :cond_1c
    new-instance v9, Lcom/google/android/gms/internal/ads/g2;

    new-instance v11, Lcom/google/android/gms/internal/ads/V1;

    new-instance v12, Lcom/google/android/gms/internal/ads/l2;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/R1;->a(Lcom/google/android/gms/internal/ads/sf;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v12, v0, v6}, Lcom/google/android/gms/internal/ads/l2;-><init>(Ljava/util/List;I)V

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/V1;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/g2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;)V

    goto/16 :goto_8

    :goto_a
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b

    :cond_1d
    const/4 v14, 0x3

    const/4 v15, 0x4

    :goto_b
    move-object/from16 v0, p0

    move v9, v4

    move v11, v15

    move-object/from16 v4, v22

    move-object/from16 v6, v30

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/16 v15, 0xd

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v30, v6

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v0, :cond_20

    invoke-virtual {v3, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v7, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/m2;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaol;

    if-eqz v6, :cond_1f

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v11, Lb1/g;

    const/16 v12, 0x2000

    invoke-direct {v11, v13, v1, v12}, Lb1/g;-><init>(III)V

    invoke-interface {v6, v8, v9, v11}, Lcom/google/android/gms/internal/ads/zzaol;->c(Lcom/google/android/gms/internal/ads/Ko;Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_1f
    move-object/from16 v1, v30

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v30, v1

    goto :goto_c

    :cond_20
    move-object/from16 v4, p0

    move-object/from16 v1, v30

    iget v0, v4, Lcom/google/android/gms/internal/ads/aA;->n:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/m2;->l:Z

    :cond_21
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/Ko;Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 0

    return-void
.end method

.method public d(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/Vx;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->y5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    invoke-virtual {v0}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/sa;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :try_start_3
    monitor-exit p0

    move v0, v2

    goto :goto_1

    :cond_2
    monitor-exit p0

    move v0, v1

    :goto_1
    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->d()Lcom/google/android/gms/internal/ads/zzfjf;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/m9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->d()Lcom/google/android/gms/internal/ads/zzfjf;

    move-result-object v4

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Nm;

    if-eqz v4, :cond_4

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Nm;->a()V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Nm;->a:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzfjc;->w:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ge v4, v5, :cond_5

    :cond_4
    :try_start_5
    monitor-exit v3

    move v3, v2

    goto :goto_2

    :cond_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v3, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_4

    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aA;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ok;

    new-instance v3, Lcom/google/android/gms/internal/ads/Cn;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Cn;-><init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/zzfjq;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zd;

    const/16 v2, 0x16

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v0, v4}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    sget-object v4, Lcom/google/android/gms/internal/ads/Ec;->s:Lcom/google/android/gms/internal/ads/Ec;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->n()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_5
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :goto_6
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method
