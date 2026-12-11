.class public final Lmyobfuscated/u3/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/k;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u3/G;

.field public final c:Lmyobfuscated/u3/q0;

.field public final d:Lmyobfuscated/u3/d;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/J0/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/u3/v;->a:Landroid/content/Context;

    iget-object v0, p1, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/G;

    iput-object v0, p0, Lmyobfuscated/u3/v;->b:Lmyobfuscated/u3/G;

    iget-object v0, p1, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/q0;

    iput-object v0, p0, Lmyobfuscated/u3/v;->c:Lmyobfuscated/u3/q0;

    iget-object v0, p1, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/d;

    iput-object v0, p0, Lmyobfuscated/u3/v;->d:Lmyobfuscated/u3/d;

    iget-boolean v0, p1, Lmyobfuscated/J0/J;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/u3/v;->e:Z

    iget p1, p1, Lmyobfuscated/J0/J;->a:I

    iput p1, p0, Lmyobfuscated/u3/v;->f:I

    return-void
.end method

.method public static a(Ljava/lang/String;Landroidx/media3/common/a;)Landroidx/media3/transformer/ExportException;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/u3/N;

    invoke-virtual {p1}, Landroidx/media3/common/a;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, p1, v2}, Lmyobfuscated/u3/N;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 p1, 0xfa3

    invoke-static {v0, p1, p0}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;ILmyobfuscated/u3/N;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;
    .locals 4

    iget-object v0, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/u3/N;

    invoke-virtual {p0}, Landroidx/media3/common/a;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, p1, v2}, Lmyobfuscated/u3/N;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;ILmyobfuscated/u3/N;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/t;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, Lmyobfuscated/u3/t;->c(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/v;->c:Lmyobfuscated/u3/q0;

    sget-object v1, Lmyobfuscated/u3/q0;->l:Lmyobfuscated/u3/q0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/q0;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Landroidx/media3/common/a;->y:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    const/16 v4, 0x1e

    if-eqz v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v4, :cond_1

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "joyeuse"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    const/high16 v3, 0x41f00000    # 30.0f

    iput v3, v1, Lmyobfuscated/l2/n;->x:F

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object v1, v3

    :cond_1
    iget v3, v1, Landroidx/media3/common/a;->v:I

    iget v5, v1, Landroidx/media3/common/a;->u:I

    iget-object v6, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v7, v1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v6, :cond_30

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eq v5, v10, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move v11, v9

    :goto_0
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    if-eq v3, v10, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v9

    :goto_1
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iget v11, v1, Landroidx/media3/common/a;->z:I

    if-nez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v9

    :goto_2
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v11, v0, Lmyobfuscated/u3/v;->b:Lmyobfuscated/u3/G;

    invoke-static {v11}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/u3/I;->e(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v12, Lmyobfuscated/u3/H;

    invoke-direct {v12, v6}, Lmyobfuscated/u3/H;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmyobfuscated/gi/a0;

    invoke-direct {v13, v11, v12}, Lmyobfuscated/gi/a0;-><init>(Ljava/lang/Iterable;Lmyobfuscated/fi/h;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v12

    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    iget-boolean v13, v0, Lmyobfuscated/u3/v;->e:Z

    if-eqz v12, :cond_6

    const/4 v14, 0x0

    :goto_4
    const-wide v19, 0x3fb1eb851eb851ecL    # 0.07

    goto/16 :goto_b

    :cond_6
    iget-object v12, v0, Lmyobfuscated/u3/v;->c:Lmyobfuscated/u3/q0;

    if-nez v13, :cond_7

    new-instance v14, Lmyobfuscated/u3/u;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodecInfo;

    invoke-direct {v14, v3, v1, v12}, Lmyobfuscated/u3/u;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/a;Lmyobfuscated/u3/q0;)V

    goto :goto_4

    :cond_7
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide v19, 0x3fb1eb851eb851ecL    # 0.07

    const/16 v15, 0x21

    if-lt v14, v15, :cond_9

    invoke-static {v7}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    new-instance v14, Lmyobfuscated/ma0/e;

    const/16 v15, 0xd

    invoke-direct {v14, v15, v6, v7}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v14}, Lmyobfuscated/u3/v;->c(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/t;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_a
    new-instance v14, Lmyobfuscated/Bh/b;

    invoke-direct {v14, v6, v5, v3}, Lmyobfuscated/Bh/b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v14}, Lmyobfuscated/u3/v;->c(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/t;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaCodecInfo;

    invoke-static {v14, v6, v5, v3}, Lmyobfuscated/u3/I;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v12, Lmyobfuscated/u3/q0;->a:I

    iget v14, v12, Lmyobfuscated/u3/q0;->d:I

    iget v15, v12, Lmyobfuscated/u3/q0;->c:I

    if-eq v5, v10, :cond_c

    goto :goto_8

    :cond_c
    iget v5, v1, Landroidx/media3/common/a;->h:I

    if-eq v5, v10, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget v4, v1, Landroidx/media3/common/a;->y:F

    mul-int v5, v5, v16

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v4, v5

    mul-double v4, v4, v19

    mul-double v4, v4, v17

    double-to-int v5, v4

    :goto_8
    new-instance v4, Lmyobfuscated/u3/s;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v5, v8}, Lmyobfuscated/u3/s;-><init>(Ljava/lang/String;II)V

    invoke-static {v11, v4}, Lmyobfuscated/u3/v;->c(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/t;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    iget v8, v12, Lmyobfuscated/u3/q0;->b:I

    new-instance v11, Lmyobfuscated/u3/s;

    const/4 v10, 0x1

    invoke-direct {v11, v6, v8, v10}, Lmyobfuscated/u3/s;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v11}, Lmyobfuscated/u3/v;->c(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/t;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    iget v8, v12, Lmyobfuscated/u3/q0;->b:I

    iget v10, v12, Lmyobfuscated/u3/q0;->e:F

    iget v11, v12, Lmyobfuscated/u3/q0;->f:I

    iget v9, v12, Lmyobfuscated/u3/q0;->g:I

    move/from16 v23, v8

    move/from16 v28, v9

    iget-wide v8, v12, Lmyobfuscated/u3/q0;->h:J

    move-object/from16 v21, v3

    iget v3, v12, Lmyobfuscated/u3/q0;->i:I

    move/from16 v31, v3

    iget v3, v12, Lmyobfuscated/u3/q0;->j:I

    iget v12, v12, Lmyobfuscated/u3/q0;->k:I

    move/from16 v32, v3

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v3

    move/from16 v22, v5

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getWidth()I

    move-result v5

    iput v5, v3, Lmyobfuscated/l2/n;->t:I

    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getHeight()I

    move-result v5

    iput v5, v3, Lmyobfuscated/l2/n;->u:I

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    move-wide/from16 v29, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v3, Lmyobfuscated/l2/n;->h:I

    const/4 v8, -0x1

    if-eq v15, v8, :cond_11

    if-eq v14, v8, :cond_11

    invoke-static {v4, v6, v15}, Lmyobfuscated/u3/I;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v6

    if-le v14, v6, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v25, v14

    move/from16 v24, v15

    goto :goto_a

    :cond_11
    :goto_9
    const/16 v24, -0x1

    const/16 v25, -0x1

    :goto_a
    new-instance v14, Lmyobfuscated/u3/u;

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v3}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    new-instance v21, Lmyobfuscated/u3/q0;

    move/from16 v22, v5

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v33, v12

    invoke-direct/range {v21 .. v33}, Lmyobfuscated/u3/q0;-><init>(IIIIFIIJIII)V

    move-object/from16 v3, v21

    invoke-direct {v14, v4, v6, v3}, Lmyobfuscated/u3/u;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/a;Lmyobfuscated/u3/q0;)V

    :goto_b
    if-eqz v14, :cond_2f

    iget-object v3, v14, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodecInfo;

    iget-object v4, v14, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v14, Lmyobfuscated/u3/u;->c:Lmyobfuscated/u3/q0;

    iget-object v6, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_12

    iget v8, v5, Lmyobfuscated/u3/q0;->a:I

    goto :goto_c

    :cond_12
    iget v8, v5, Lmyobfuscated/u3/q0;->a:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_13

    goto :goto_c

    :cond_13
    iget v8, v4, Landroidx/media3/common/a;->h:I

    if-eq v8, v9, :cond_14

    goto :goto_c

    :cond_14
    iget v8, v4, Landroidx/media3/common/a;->u:I

    iget v9, v4, Landroidx/media3/common/a;->v:I

    iget v10, v4, Landroidx/media3/common/a;->y:F

    mul-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v10

    float-to-double v8, v8

    mul-double v8, v8, v19

    mul-double v8, v8, v17

    double-to-int v8, v8

    :goto_c
    invoke-virtual {v4}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v4

    iput v8, v4, Lmyobfuscated/l2/n;->h:I

    new-instance v11, Landroidx/media3/common/a;

    invoke-direct {v11, v4}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    invoke-static {v11}, Lmyobfuscated/o2/a;->u(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v12

    iget v4, v5, Lmyobfuscated/u3/q0;->b:I

    iget v8, v5, Lmyobfuscated/u3/q0;->e:F

    iget v9, v5, Lmyobfuscated/u3/q0;->d:I

    const-string v10, "bitrate-mode"

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v11, Landroidx/media3/common/a;->y:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-string v10, "frame-rate"

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v5, Lmyobfuscated/u3/q0;->c:I

    const-string v10, "level"

    const-string v13, "profile"

    const/16 v14, 0x18

    const/4 v15, -0x1

    if-eq v4, v15, :cond_15

    if-eq v9, v15, :cond_15

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v14, :cond_15

    invoke-virtual {v12, v13, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_d

    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v14, :cond_16

    invoke-static {v7}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v7, Lmyobfuscated/l2/h;->c:I

    invoke-static {v4, v6}, Lmyobfuscated/u3/I;->d(ILjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v12, v13, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_16
    :goto_d
    const-string v4, "video/avc"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v14, 0x1d

    if-eqz v9, :cond_1d

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v14, :cond_18

    if-eqz v7, :cond_17

    iget v9, v7, Lmyobfuscated/l2/h;->c:I

    invoke-static {v9, v4}, Lmyobfuscated/u3/I;->d(ILjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_17

    const/4 v14, 0x0

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_e

    :cond_17
    const/16 v15, 0x8

    :goto_e
    invoke-static {v3, v4, v15}, Lmyobfuscated/u3/I;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_1d

    invoke-virtual {v12, v13, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_13

    :cond_18
    const/16 v14, 0x1a

    if-lt v9, v14, :cond_1a

    const/16 v14, 0x1b

    if-ne v9, v14, :cond_19

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v15, "ASUS_X00T_3"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    const-string v15, "TC77"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_f

    :cond_19
    const/16 v9, 0x8

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v14, 0x1

    const/16 v15, 0x18

    goto :goto_11

    :goto_10
    invoke-static {v3, v4, v9}, Lmyobfuscated/u3/I;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v15, -0x1

    if-eq v4, v15, :cond_1d

    invoke-virtual {v12, v13, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    const-string v4, "latency"

    const/4 v14, 0x1

    invoke-virtual {v12, v4, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_13

    :goto_11
    if-lt v9, v15, :cond_1d

    invoke-static {v3, v4, v14}, Lmyobfuscated/u3/I;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v15, -0x1

    if-eq v4, v15, :cond_1c

    move/from16 v16, v14

    goto :goto_12

    :cond_1c
    const/16 v16, 0x0

    :goto_12
    invoke-static/range {v16 .. v16}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v12, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1d
    :goto_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "color-format"

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_1f

    invoke-static {v7}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v6}, Lcom/google/common/primitives/a;->a([I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v7, 0x7f00aaa2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v12, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_14

    :cond_1e
    const-string v2, "Encoding HDR is not supported on this device."

    invoke-static {v2, v1}, Lmyobfuscated/u3/v;->a(Ljava/lang/String;Landroidx/media3/common/a;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    throw v1

    :cond_1f
    const v1, 0x7f000789

    invoke-virtual {v12, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_14
    const-string v1, "i-frame-interval"

    const/16 v6, 0x19

    if-lt v4, v6, :cond_20

    invoke-virtual {v12, v1, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    cmpl-float v7, v8, v7

    if-lez v7, :cond_21

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_21

    const/4 v14, 0x1

    goto :goto_15

    :cond_21
    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v14, v7

    :goto_15
    invoke-virtual {v12, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_16
    iget v1, v5, Lmyobfuscated/u3/q0;->f:I

    iget v7, v5, Lmyobfuscated/u3/q0;->g:I

    const-string v8, "priority"

    const-string v9, "operating-rate"

    const/4 v15, -0x1

    if-ne v1, v15, :cond_26

    if-ne v7, v15, :cond_26

    if-ge v4, v6, :cond_22

    goto :goto_17

    :cond_22
    const/4 v14, 0x1

    invoke-virtual {v12, v8, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v14, 0x1a

    if-ne v4, v14, :cond_23

    const/16 v1, 0x1e

    invoke-virtual {v12, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_17

    :cond_23
    if-lt v4, v10, :cond_25

    const/16 v1, 0x22

    if-gt v4, v1, :cond_25

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    const-string v6, "SM8550"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "SM7450"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "SM6450"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "SC9863A"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "T612"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "T606"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "T603"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    const/16 v1, 0x3e8

    invoke-virtual {v12, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_17

    :cond_25
    const v1, 0x7fffffff

    invoke-virtual {v12, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_17

    :cond_26
    const/4 v6, -0x2

    if-eq v1, v6, :cond_27

    invoke-virtual {v12, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_27
    if-eq v7, v6, :cond_28

    invoke-virtual {v12, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_28
    :goto_17
    iget-wide v6, v5, Lmyobfuscated/u3/q0;->h:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_29

    const-string v1, "repeat-previous-frame-after"

    invoke-virtual {v12, v1, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_29
    const/16 v1, 0x23

    if-lt v4, v1, :cond_2a

    iget v1, v0, Lmyobfuscated/u3/v;->f:I

    neg-int v1, v1

    const/4 v14, 0x0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v6, "importance"

    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v2, :cond_2a

    invoke-static {v12, v2}, Lmyobfuscated/A2/t;->e(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_2a
    iget v1, v5, Lmyobfuscated/u3/q0;->i:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_2b

    const/4 v15, -0x1

    if-eq v1, v15, :cond_2b

    const-string v6, "max-bframes"

    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2b
    iget v1, v5, Lmyobfuscated/u3/q0;->j:I

    iget v5, v5, Lmyobfuscated/u3/q0;->k:I

    if-lt v4, v2, :cond_2e

    if-ltz v1, :cond_2e

    if-nez v1, :cond_2c

    const-string v1, "none"

    goto :goto_18

    :cond_2c
    const-string v2, "android.generic."

    if-lez v5, :cond_2d

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "+"

    invoke-static {v2, v1, v4, v5}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2d
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v2, "ts-schema"

    invoke-virtual {v12, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    new-instance v9, Lmyobfuscated/u3/q;

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lmyobfuscated/u3/v;->a:Landroid/content/Context;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/u3/q;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v9

    :cond_2f
    const-string v2, "The requested video encoding format is not supported."

    invoke-static {v2, v1}, Lmyobfuscated/u3/v;->a(Ljava/lang/String;Landroidx/media3/common/a;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    throw v1

    :cond_30
    const/4 v14, 0x1

    invoke-static {v1, v14}, Lmyobfuscated/u3/v;->b(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    throw v1
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/v;->d:Lmyobfuscated/u3/d;

    sget-object v1, Lmyobfuscated/u3/d;->a:Lmyobfuscated/u3/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 12

    iget v0, p1, Landroidx/media3/common/a;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object p1

    const/high16 v0, 0x20000

    iput v0, p1, Lmyobfuscated/l2/n;->h:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lmyobfuscated/o2/a;->u(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/u3/I;->e(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-object v5, p0, Lmyobfuscated/u3/v;->d:Lmyobfuscated/u3/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p0, Lmyobfuscated/u3/v;->e:Z

    if-eqz v5, :cond_6

    iget v5, p1, Landroidx/media3/common/a;->G:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x7fffffff

    move v8, v1

    move v9, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    invoke-static {v10, v0, v5}, Lmyobfuscated/u3/I;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v11

    sub-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ne v11, v7, :cond_2

    goto :goto_1

    :cond_2
    if-ge v11, v9, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_3
    if-ne v11, v9, :cond_4

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-static {v1, v0, v5}, Lmyobfuscated/u3/I;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v3

    iput v0, v3, Lmyobfuscated/l2/n;->F:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    new-instance v3, Lmyobfuscated/fU/c;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/fU/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    iget-object p1, v0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-object p1, v0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-static {p1}, Lmyobfuscated/o2/a;->u(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v2

    :cond_6
    move-object v7, p1

    move-object v8, v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v8, p2}, Lmyobfuscated/A2/t;->e(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_7
    new-instance v5, Lmyobfuscated/u3/q;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lmyobfuscated/u3/v;->a:Landroid/content/Context;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/u3/q;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v5

    :cond_8
    const-string p2, "No audio media codec found"

    invoke-static {p2, p1}, Lmyobfuscated/u3/v;->a(Ljava/lang/String;Landroidx/media3/common/a;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {p1, v1}, Lmyobfuscated/u3/v;->b(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    throw p1
.end method
