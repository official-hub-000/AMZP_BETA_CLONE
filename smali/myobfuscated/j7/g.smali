.class public final Lmyobfuscated/j7/g;
.super Lcom/beautify/studio/common/imageEngine/a;

# interfaces
.implements Lmyobfuscated/P5/c;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lcom/picsart/picore/RXGraph/e;

.field public g:Lcom/picsart/picore/x/RXNode;

.field public h:Lmyobfuscated/BQ/h;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/j7/g;->d:Lcom/picsart/picore/x/RXSession;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j7/g;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static o(Lmyobfuscated/Jw/f;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Jw/f;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j7/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/j7/g;->p(ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lmyobfuscated/f00/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/Jw/g;

    iput-object p1, p0, Lmyobfuscated/j7/g;->e:Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/j7/g;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j7/g;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method

.method public final n(Lmyobfuscated/Jw/g;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/j7/g;->f:Lcom/picsart/picore/RXGraph/e;

    if-nez v1, :cond_e

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "hairlinePoints"

    const/16 v4, 0x8

    invoke-static {v1, v3, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v3

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->b()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct {v1, v5}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v5, "faceMidlinePoints"

    invoke-static {v1, v5, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v1

    new-instance v5, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->h()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {v5, v6}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v6, "noseMidlinePoints"

    invoke-static {v5, v6, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v5

    new-instance v6, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->i()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {v6, v7}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v7, "nosePoints"

    invoke-static {v6, v7, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v6

    new-instance v7, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct {v7, v8}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v8, "faceContourPoints"

    invoke-static {v7, v8, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v7

    new-instance v8, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->f()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-direct {v8, v9}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v9, "leftEyeBrowPoints"

    invoke-static {v8, v9, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v8

    new-instance v9, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->k()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-direct {v9, v10}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v10, "rightEyeBrowPoints"

    invoke-static {v9, v10, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v9

    new-instance v10, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->e()Lmyobfuscated/Jw/f;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/j7/g;->o(Lmyobfuscated/Jw/f;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v11, "leftEye"

    invoke-static {v10, v11, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v10

    new-instance v11, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->j()Lmyobfuscated/Jw/f;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/j7/g;->o(Lmyobfuscated/Jw/f;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v12, "rightEye"

    invoke-static {v11, v12, v2, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->e()Lmyobfuscated/Jw/f;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lmyobfuscated/Jw/f;->e()I

    move-result v12

    goto :goto_0

    :cond_7
    move v12, v13

    :goto_0
    const-string v14, "leftEyeRadius"

    invoke-static {v12, v14, v2}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->j()Lmyobfuscated/Jw/f;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lmyobfuscated/Jw/f;->e()I

    move-result v14

    goto :goto_1

    :cond_8
    move v14, v13

    :goto_1
    const-string v15, "rightEyeRadius"

    invoke-static {v14, v15, v2}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->e()Lmyobfuscated/Jw/f;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lmyobfuscated/Jw/f;->b()Landroid/graphics/Point;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v13, v13}, Landroid/graphics/Point;-><init>(II)V

    :cond_a
    const-string v4, "leftEyeCenter"

    invoke-static {v15, v4, v2}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->j()Lmyobfuscated/Jw/f;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lmyobfuscated/Jw/f;->b()Landroid/graphics/Point;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v13, v13}, Landroid/graphics/Point;-><init>(II)V

    :cond_c
    const-string v13, "rightEyeCenter"

    invoke-static {v15, v13, v2}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object v15

    new-instance v13, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/g;->g()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_d

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    move-object/from16 v18, v1

    move-object/from16 v1, v17

    invoke-direct {v13, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const-string v1, "mouthPoint"

    move-object/from16 v17, v3

    const/16 v3, 0x8

    invoke-static {v13, v1, v2, v3}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v16

    move-object v13, v14

    move-object/from16 v3, v17

    move-object/from16 v17, v2

    move-object v14, v4

    move-object/from16 v4, v18

    invoke-static/range {v3 .. v17}, Lmyobfuscated/fD/c;->g(Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/e;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/k;Lmyobfuscated/BQ/k;Lmyobfuscated/BQ/e;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/e;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/j7/g;->f:Lcom/picsart/picore/RXGraph/e;

    return-void

    :cond_e
    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/e;->a()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v0}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;-><init>(Lmyobfuscated/Jw/g;Lmyobfuscated/j7/g;)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXNode;->E(Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;)V

    :cond_f
    return-void
.end method

.method public final p(ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 8

    const-string v0, "faces"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/j7/g;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p1, p3, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/j7/f;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/g;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, p0, Lmyobfuscated/j7/g;->g:Lcom/picsart/picore/x/RXNode;

    if-eqz v6, :cond_1

    new-instance v1, Lmyobfuscated/B20/l;

    const/4 v7, 0x5

    move-object v2, p0

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/B20/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lmyobfuscated/j7/g;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
