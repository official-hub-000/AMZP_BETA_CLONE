.class public final Lmyobfuscated/u2/n;
.super Lmyobfuscated/u2/b;


# static fields
.field public static final w:Lcom/google/common/collect/ImmutableList;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:Lmyobfuscated/J0/J;

.field public final i:Lcom/google/common/collect/ImmutableList;

.field public final j:Lcom/google/common/collect/ImmutableList;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:Lcom/google/common/collect/ImmutableList;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v2, v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lmyobfuscated/u2/n;->w:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lmyobfuscated/u2/n;->x:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, Lmyobfuscated/u2/n;->y:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/J0/J;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p4, v0}, Lmyobfuscated/u2/b;-><init>(ZI)V

    iput-object p1, p0, Lmyobfuscated/u2/n;->h:Lmyobfuscated/J0/J;

    iput-object p2, p0, Lmyobfuscated/u2/n;->i:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Lmyobfuscated/u2/n;->j:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, Lmyobfuscated/u2/n;->k:Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 p4, 0x2

    new-array v1, p4, [I

    const/16 v2, 0x10

    aput v2, v1, v0

    const/4 v3, 0x0

    aput p1, v1, v3

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, p0, Lmyobfuscated/u2/n;->l:[[F

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    new-array p4, p4, [I

    aput v2, p4, v0

    aput p3, p4, v3

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lmyobfuscated/u2/n;->m:[[F

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/n;->n:[F

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/n;->o:[F

    new-array p1, v2, [F

    iput-object p1, p0, Lmyobfuscated/u2/n;->p:[F

    sget-object p1, Lmyobfuscated/u2/n;->w:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u2/n;->t:I

    const/16 p1, 0x2601

    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v3, p3, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/u2/W;

    invoke-interface {p3}, Lmyobfuscated/u2/W;->c()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/u2/n;->q:I

    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lmyobfuscated/u2/n;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_0

    :cond_0
    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_0
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    invoke-static {p0, v1, v0}, Lmyobfuscated/u2/n;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J0/J;

    move-result-object p0

    new-instance v0, Lmyobfuscated/u2/n;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/u2/n;-><init>(Lmyobfuscated/J0/J;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v0
.end method

.method public static k(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Lmyobfuscated/l2/h;I)Lmyobfuscated/u2/n;
    .locals 5

    invoke-static {p3}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p4, v1, :cond_0

    move p4, v3

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_1

    :cond_1
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_1
    if-eqz v0, :cond_2

    const-string v4, "shaders/fragment_shader_oetf_es3.glsl"

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_3

    const-string v4, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_2

    :cond_4
    const-string v4, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_2
    invoke-static {p0, v1, v4}, Lmyobfuscated/u2/n;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J0/J;

    move-result-object p0

    iget p3, p3, Lmyobfuscated/l2/h;->c:I

    const-string v1, "uOutputColorTransfer"

    if-eqz v0, :cond_7

    const/4 p4, 0x7

    if-eq p3, p4, :cond_5

    const/4 p4, 0x6

    if-ne p3, p4, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p3, v1}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_a

    const/4 p4, 0x3

    if-eq p3, p4, :cond_8

    const/16 p4, 0xa

    if-ne p3, p4, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p3, v1}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    :cond_a
    :goto_3
    new-instance p3, Lmyobfuscated/u2/n;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-direct {p3, p0, p1, p2, v0}, Lmyobfuscated/u2/n;-><init>(Lmyobfuscated/J0/J;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-object p3
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J0/J;
    .locals 1

    :try_start_0
    new-instance v0, Lmyobfuscated/J0/J;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/J0/J;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "uTexTransformationMatrix"

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static m(Lmyobfuscated/J0/J;Lmyobfuscated/l2/h;Lmyobfuscated/l2/h;Lcom/google/common/collect/ImmutableList;)Lmyobfuscated/u2/n;
    .locals 8

    invoke-static {p1}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v0

    iget p1, p1, Lmyobfuscated/l2/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    :cond_0
    iget p1, p2, Lmyobfuscated/l2/h;->a:I

    if-ne p1, v2, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget p2, p2, Lmyobfuscated/l2/h;->c:I

    const/4 v4, 0x7

    const/4 v5, 0x3

    const-string v6, "uOutputColorTransfer"

    if-eqz v0, :cond_5

    const/16 v7, 0xa

    if-ne p2, v5, :cond_2

    move p2, v7

    :cond_2
    if-eq p2, v3, :cond_4

    if-eq p2, v7, :cond_4

    if-eq p2, v2, :cond_4

    if-ne p2, v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p2, v6}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    goto :goto_7

    :cond_5
    if-eqz p1, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_7

    if-ne p2, v4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v2, v3

    :goto_4
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p2, v6}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    if-eq p2, v5, :cond_a

    if-ne p2, v3, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    goto :goto_6

    :cond_a
    :goto_5
    move v2, v3

    :goto_6
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p2, v6}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    :goto_7
    new-instance p2, Lmyobfuscated/u2/n;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v0, :cond_b

    if-eqz p1, :cond_c

    :cond_b
    move v1, v3

    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Lmyobfuscated/u2/n;-><init>(Lmyobfuscated/J0/J;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-object p2
.end method

.method public static o([[F[[F)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v2}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final g(II)Lmyobfuscated/o2/x;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/n;->i:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v0}, Lmyobfuscated/u2/X;->b(IILjava/util/List;)Lmyobfuscated/o2/x;

    move-result-object p1

    return-object p1
.end method

.method public final h(IJ)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v0, v1, Lmyobfuscated/u2/n;->h:Lmyobfuscated/J0/J;

    iget-object v4, v1, Lmyobfuscated/u2/n;->j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x1

    const/16 v9, 0x10

    aput v9, v7, v8

    const/4 v10, 0x0

    aput v5, v7, v10

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-gtz v11, :cond_14

    iget-object v11, v1, Lmyobfuscated/u2/n;->m:[[F

    invoke-static {v11, v7}, Lmyobfuscated/u2/n;->o([[F[[F)Z

    move-result v7

    iget-object v11, v1, Lmyobfuscated/u2/n;->o:[F

    if-nez v7, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    invoke-static {v11, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gtz v7, :cond_13

    move v4, v8

    :goto_0
    iget-object v7, v1, Lmyobfuscated/u2/n;->i:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-array v6, v6, [I

    aput v9, v6, v8

    aput v12, v6, v10

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    move v6, v10

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v6, v9, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/u2/W;

    invoke-interface {v9, v2, v3}, Lmyobfuscated/u2/W;->b(J)[F

    move-result-object v9

    aput-object v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v1, Lmyobfuscated/u2/n;->l:[[F

    invoke-static {v6, v5}, Lmyobfuscated/u2/n;->o([[F[[F)Z

    move-result v5

    iget-object v9, v1, Lmyobfuscated/u2/n;->n:[F

    if-nez v5, :cond_2

    move/from16 v22, v4

    goto/16 :goto_8

    :cond_2
    invoke-static {v9, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object v5, Lmyobfuscated/u2/n;->w:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    array-length v5, v6

    move v12, v10

    :goto_2
    iget-object v13, v1, Lmyobfuscated/u2/n;->p:[F

    if-ge v12, v5, :cond_a

    aget-object v16, v6, v12

    iget-object v14, v1, Lmyobfuscated/u2/n;->n:[F

    const/16 v19, 0x0

    move-object/from16 v18, v14

    iget-object v14, v1, Lmyobfuscated/u2/n;->p:[F

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v14, v16

    array-length v15, v13

    invoke-static {v13, v10, v9, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14, v13}, Lmyobfuscated/u2/X;->d([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-lt v14, v15, :cond_3

    move/from16 v14, v17

    goto :goto_3

    :cond_3
    move/from16 v14, v16

    :goto_3
    const-string v15, "A polygon must have at least 3 vertices."

    invoke-static {v14, v15}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v14, Lmyobfuscated/gi/N;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {v14, v13}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    move/from16 v13, v16

    :goto_4
    const/4 v8, 0x6

    if-ge v13, v8, :cond_8

    sget-object v8, Lmyobfuscated/u2/X;->a:[[F

    aget-object v8, v8, v13

    invoke-virtual {v14}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-instance v10, Lmyobfuscated/gi/N;

    invoke-direct {v10, v15}, Lmyobfuscated/gi/L;-><init>(I)V

    move/from16 v15, v16

    :goto_5
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v15, v7, :cond_7

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    add-int v20, v20, v15

    add-int/lit8 v20, v20, -0x1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    move/from16 v22, v4

    rem-int v4, v20, v21

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v7, v8}, Lmyobfuscated/u2/X;->c([F[F)Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-static {v4, v8}, Lmyobfuscated/u2/X;->c([F[F)Z

    move-result v20

    if-nez v20, :cond_4

    invoke-static {v8, v8, v4, v7}, Lmyobfuscated/u2/X;->a([F[F[F[F)[F

    move-result-object v4

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v20

    if-nez v20, :cond_4

    invoke-virtual {v10, v4}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v10, v7}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v4, v8}, Lmyobfuscated/u2/X;->c([F[F)Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-static {v8, v8, v4, v7}, Lmyobfuscated/u2/X;->a([F[F[F[F)[F

    move-result-object v7

    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v10, v7}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v22

    goto :goto_5

    :cond_7
    move/from16 v22, v4

    add-int/lit8 v13, v13, 0x1

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v15, 0x4

    goto :goto_4

    :cond_8
    move/from16 v22, v4

    invoke-virtual {v14}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ge v4, v7, :cond_9

    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v22

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    move/from16 v22, v4

    move v4, v10

    invoke-static {v13, v4, v9, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v4, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13, v4}, Lmyobfuscated/u2/X;->d([FLcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    goto :goto_7

    :goto_8
    if-nez v22, :cond_c

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v4, 0x1

    :goto_a
    iget-object v5, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v7, 0x3

    if-ge v5, v7, :cond_d

    goto :goto_b

    :cond_d
    iget-boolean v5, v1, Lmyobfuscated/u2/n;->u:Z

    if-eqz v5, :cond_e

    if-nez v4, :cond_e

    iget-boolean v4, v1, Lmyobfuscated/u2/n;->v:Z

    if-eqz v4, :cond_e

    :goto_b
    return-void

    :cond_e
    :try_start_0
    iget v4, v0, Lmyobfuscated/J0/J;->a:I

    iget-object v5, v0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    iget-object v4, v1, Lmyobfuscated/u2/n;->s:Landroid/graphics/Gainmap;

    if-nez v4, :cond_f

    goto :goto_c

    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v4, v6, :cond_12

    const-string v4, "uGainmapTexSampler"

    iget v6, v1, Lmyobfuscated/u2/n;->t:I

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7, v4}, Lmyobfuscated/J0/J;->o(IILjava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/u2/n;->s:Landroid/graphics/Gainmap;

    invoke-static {v0, v4}, Lmyobfuscated/u2/L;->b(Lmyobfuscated/J0/J;Landroid/graphics/Gainmap;)V

    :goto_c
    const-string v4, "uTexSampler"

    iget v6, v1, Lmyobfuscated/u2/n;->q:I

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/o2/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p1

    iput v7, v4, Lmyobfuscated/o2/m;->e:I

    const/4 v7, 0x0

    iput v7, v4, Lmyobfuscated/o2/m;->f:I

    iput v6, v4, Lmyobfuscated/o2/m;->g:I

    const-string v4, "uTransformationMatrix"

    invoke-virtual {v0, v4, v9}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v4, "uRgbMatrix"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/o2/m;

    if-nez v4, :cond_10

    goto :goto_d

    :cond_10
    iget-object v4, v4, Lmyobfuscated/o2/m;->c:[F

    array-length v5, v11

    const/4 v7, 0x0

    invoke-static {v11, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_d
    iget-object v4, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    new-array v5, v5, [F

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    mul-int/lit8 v9, v7, 0x4

    const/4 v10, 0x0

    invoke-static {v8, v10, v5, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v5}, Lmyobfuscated/J0/J;->i([F)V

    invoke-virtual {v0}, Lmyobfuscated/J0/J;->d()V

    iget-object v0, v1, Lmyobfuscated/u2/n;->r:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    iput-boolean v7, v1, Lmyobfuscated/u2/n;->v:Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_f

    :cond_12
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Gainmaps not supported under API 34."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_f
    new-instance v4, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v4, v0, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    throw v4

    :cond_13
    move v7, v10

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_14
    move v7, v10

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u2/n;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/u2/n;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final n(Landroid/graphics/Gainmap;)V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/u2/n;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/n;->s:Landroid/graphics/Gainmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v1

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u2/n;->v:Z

    iput-object p1, p0, Lmyobfuscated/u2/n;->s:Landroid/graphics/Gainmap;

    iget v1, p0, Lmyobfuscated/u2/n;->t:I

    const/4 v2, -0x1

    const/16 v3, 0x2601

    const/16 v4, 0xde1

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [I

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    aget v1, v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/o2/a;->b(II)V

    invoke-static {v4, v1, v3}, Lmyobfuscated/o2/a;->c(III)V

    invoke-static {v4, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    iput v1, p0, Lmyobfuscated/u2/n;->t:I

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/o2/a;->b(II)V

    invoke-static {v4, v1, v3}, Lmyobfuscated/o2/a;->c(III)V

    invoke-static {v4, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    return-void
.end method

.method public final release()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/u2/n;->h:Lmyobfuscated/J0/J;

    iget v0, v0, Lmyobfuscated/J0/J;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    iget v0, p0, Lmyobfuscated/u2/n;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
