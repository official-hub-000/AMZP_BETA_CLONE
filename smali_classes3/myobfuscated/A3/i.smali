.class public final Lmyobfuscated/A3/i;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/A3/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/C/g;

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Lmyobfuscated/A3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/A3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/A3/i;->f:Lmyobfuscated/A3/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A3/i;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/A3/i;->b:Ljava/util/List;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lmyobfuscated/A3/i;->d:Landroid/util/SparseBooleanArray;

    new-instance p2, Lmyobfuscated/C/g;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/A3/i;->c:Lmyobfuscated/C/g;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/A3/h;

    iget v4, v3, Lmyobfuscated/A3/h;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/A3/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lmyobfuscated/A3/i;->d:Landroid/util/SparseBooleanArray;

    if-ge v4, v2, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/A3/j;

    iget-object v7, v6, Lmyobfuscated/A3/j;->c:[F

    iget-object v8, v6, Lmyobfuscated/A3/j;->a:[F

    array-length v9, v7

    const/4 v10, 0x0

    move v12, v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_1

    aget v13, v7, v11

    cmpl-float v14, v13, v10

    if-lez v14, :cond_0

    add-float/2addr v12, v13

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    cmpl-float v9, v12, v10

    if-eqz v9, :cond_3

    array-length v9, v7

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_3

    aget v13, v7, v11

    cmpl-float v14, v13, v10

    if-lez v14, :cond_2

    div-float/2addr v13, v12

    aput v13, v7, v11

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget-object v7, v0, Lmyobfuscated/A3/i;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    move v13, v10

    const/4 v12, 0x0

    :goto_3
    const/4 v14, 0x1

    if-ge v12, v9, :cond_c

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/A3/h;

    invoke-virtual {v15}, Lmyobfuscated/A3/h;->b()[F

    move-result-object v16

    aget v17, v16, v14

    const/16 v18, 0x0

    iget-object v3, v6, Lmyobfuscated/A3/j;->b:[F

    aget v19, v8, v18

    cmpl-float v19, v17, v19

    if-ltz v19, :cond_a

    const/16 v19, 0x2

    aget v20, v8, v19

    cmpg-float v17, v17, v20

    if-gtz v17, :cond_a

    aget v16, v16, v19

    aget v17, v3, v18

    cmpl-float v17, v16, v17

    if-ltz v17, :cond_a

    aget v17, v3, v19

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_a

    move/from16 v16, v10

    iget v10, v15, Lmyobfuscated/A3/h;->d:I

    invoke-virtual {v5, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v15}, Lmyobfuscated/A3/h;->b()[F

    move-result-object v10

    move/from16 v17, v14

    iget-object v14, v0, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v14, :cond_4

    iget v14, v14, Lmyobfuscated/A3/h;->e:I

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_4
    move/from16 v14, v17

    goto :goto_4

    :goto_5
    iget-object v1, v6, Lmyobfuscated/A3/j;->c:[F

    aget v21, v1, v18

    cmpl-float v22, v21, v16

    const/high16 v23, 0x3f800000    # 1.0f

    if-lez v22, :cond_5

    aget v22, v10, v17

    aget v24, v8, v17

    sub-float v22, v22, v24

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    sub-float v22, v23, v22

    mul-float v22, v22, v21

    goto :goto_6

    :cond_5
    move/from16 v22, v16

    :goto_6
    aget v21, v1, v17

    cmpl-float v24, v21, v16

    if-lez v24, :cond_6

    aget v10, v10, v19

    aget v3, v3, v17

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v23, v23, v3

    mul-float v23, v23, v21

    goto :goto_7

    :cond_6
    move/from16 v23, v16

    :goto_7
    aget v1, v1, v19

    cmpl-float v3, v1, v16

    if-lez v3, :cond_7

    iget v3, v15, Lmyobfuscated/A3/h;->e:I

    int-to-float v3, v3

    int-to-float v10, v14

    div-float/2addr v3, v10

    mul-float/2addr v3, v1

    goto :goto_8

    :cond_7
    move/from16 v3, v16

    :goto_8
    add-float v22, v22, v23

    add-float v22, v22, v3

    if-eqz v11, :cond_8

    cmpl-float v1, v22, v13

    if-lez v1, :cond_b

    :cond_8
    move-object v11, v15

    move/from16 v13, v22

    goto :goto_9

    :cond_9
    move-object/from16 v20, v1

    goto :goto_9

    :cond_a
    move-object/from16 v20, v1

    move/from16 v16, v10

    :cond_b
    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v16

    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_c
    move-object/from16 v20, v1

    move/from16 v17, v14

    const/16 v18, 0x0

    if-eqz v11, :cond_d

    iget v1, v11, Lmyobfuscated/A3/h;->d:I

    move/from16 v3, v17

    invoke-virtual {v5, v1, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_d
    iget-object v1, v0, Lmyobfuscated/A3/i;->c:Lmyobfuscated/C/g;

    invoke-virtual {v1, v6, v11}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final b(Lmyobfuscated/A3/j;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/A3/i;->d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lmyobfuscated/A3/h;->d:I

    return p1

    :cond_0
    return p2
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/A3/h;->d:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A3/i;->c:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/A3/h;

    return-object p1
.end method
