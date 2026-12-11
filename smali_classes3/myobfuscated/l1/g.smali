.class public abstract Lmyobfuscated/l1/g;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/K3/k;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/l1/g;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/l1/g;->a:Lmyobfuscated/K3/k;

    iget-object v3, v2, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fD/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    float-to-double v7, v1

    iget-object v9, v2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v9, [D

    invoke-virtual {v3, v7, v8, v9}, Lmyobfuscated/fD/c;->A(D[D)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v3, [D

    iget-object v7, v2, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v7, [F

    aget v7, v7, v6

    float-to-double v7, v7

    aput-wide v7, v3, v6

    iget-object v7, v2, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v7, [F

    aget v7, v7, v6

    float-to-double v7, v7

    aput-wide v7, v3, v5

    iget-object v7, v2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v7, [F

    aget v7, v7, v6

    float-to-double v7, v7

    aput-wide v7, v3, v4

    :goto_0
    iget-object v3, v2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v6, v3, v6

    aget-wide v8, v3, v5

    iget-object v3, v2, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ai0/n;

    float-to-double v10, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    cmpg-double v1, v10, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_1

    move-wide v10, v12

    goto :goto_1

    :cond_1
    cmpl-double v1, v10, v14

    if-lez v1, :cond_2

    move-wide v10, v14

    :cond_2
    :goto_1
    iget-object v1, v3, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, v10, v11}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-lez v1, :cond_3

    move v1, v4

    move-wide v12, v14

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    neg-int v1, v1

    add-int/lit8 v5, v1, -0x1

    iget-object v12, v3, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v12, [F

    aget v13, v12, v5

    sub-int/2addr v1, v4

    aget v12, v12, v1

    sub-float/2addr v13, v12

    float-to-double v13, v13

    iget-object v15, v3, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v15, [D

    aget-wide v16, v15, v5

    aget-wide v18, v15, v1

    sub-double v16, v16, v18

    div-double v13, v13, v16

    iget-object v3, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v22, v3, v1

    move v1, v4

    float-to-double v4, v12

    mul-double v15, v13, v18

    sub-double v20, v4, v15

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v3

    mul-double v10, v16, v16

    mul-double v18, v18, v18

    sub-double v10, v10, v18

    mul-double/2addr v10, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    add-double v12, v10, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    add-double/2addr v8, v12

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget-object v2, v2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v2, [D

    aget-wide v1, v2, v1

    mul-double/2addr v3, v1

    add-double/2addr v3, v6

    double-to-float v1, v3

    return v1
.end method

.method public abstract b(Landroid/view/View;F)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l1/g;->b:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l1/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method
