.class public final Lz/Y5;
.super Lz/l3D;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V
    .locals 2

    const-string v0, "visualEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lz/V;->XQ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lz/h;

    move-result-object v0

    invoke-static {p1, p2}, Lz/V;->xMQ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lz/Pl;

    move-result-object p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, Lz/l3D;-><init>(Lz/h;Lz/Pl;Ljava/lang/String;)V

    iput-object p1, p0, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "bvj8By92woz"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz/Y5;->render$lambda$4(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final render$lambda$3(Ljava/util/Map;Lz/Y5;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VES_parameters: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " visualEffect.iterParam="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final render$lambda$4(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const-string v0, "acIter"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VES_parameters: acIter>>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ljava/util/Map;Lz/Y5;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lz/Y5;->render$lambda$3(Ljava/util/Map;Lz/Y5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final render(Lz/N;Lz/g9s;LHI0/Q;Lz/KH;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lz/g9s;ZLandroid/graphics/Matrix;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz/N;",
            "Lz/g9s;",
            "LHI0/Q;",
            "Lz/KH;",
            "Lcom/alightcreative/app/motion/scene/Rectangle;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lz/g9s;",
            ">;",
            "Lz/g9s;",
            "Z",
            "Landroid/graphics/Matrix;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move/from16 v10, p11

    move-object/from16 v1, p12

    move-object/from16 v11, p13

    move-object/from16 v5, p16

    const-string v2, "geometry"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentResolver"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gctx"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerBounds"

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerTransform"

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerPrevTransform"

    move-object/from16 v12, p7

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sceneSize"

    move-object/from16 v15, p8

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "projectSize"

    move-object/from16 v14, p9

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewSize"

    move-object/from16 v13, p10

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "buffers"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transMatrix"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual/range {p0 .. p0}, Lz/l3D;->useProgram()V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v13

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    invoke-direct {v12, v13, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/GeometryKt;->invertY(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v12

    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v13

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-static {v3, v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v14

    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-static {v3, v15}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-static {v15}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v15

    iget-object v7, v6, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-object/from16 v17, v7

    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v7, :cond_8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Too many textures"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v7, 0x84c7

    goto :goto_1

    :pswitch_1
    const v7, 0x84c6

    goto :goto_1

    :pswitch_2
    const v7, 0x84c5

    goto :goto_1

    :pswitch_3
    const v7, 0x84c4

    goto :goto_1

    :pswitch_4
    const v7, 0x84c3

    goto :goto_1

    :pswitch_5
    const v7, 0x84c2

    goto :goto_1

    :pswitch_6
    const v7, 0x84c1

    goto :goto_1

    :pswitch_7
    const v7, 0x84c0

    :goto_1
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lz/o;->rl()V

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v18

    sget-object v19, Lz/Y5$j;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v20, v14

    aget v14, v19, v18

    move/from16 v18, v15

    const/4 v15, 0x1

    if-eq v14, v15, :cond_4

    const/4 v15, 0x2

    if-eq v14, v15, :cond_3

    const/4 v15, 0x3

    if-eq v14, v15, :cond_2

    const/4 v15, 0x4

    if-ne v14, v15, :cond_1

    iget-object v14, v6, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getUri()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrc()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v14

    const-string v15, "build(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v0, v14, v15}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageFromUri(LHI0/Q;Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_0

    sget-object v15, Lz/t;->O:Lz/t;

    invoke-interface {v9, v14, v15, v7}, Lz/KH;->nr(Landroid/graphics/Bitmap;Lz/t;I)Lz/Dsr;

    move-result-object v14

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not implemented "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Lkotlin/NotImplementedError;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v14, p14

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz/g9s;

    goto :goto_2

    :cond_4
    move-object/from16 v14, p2

    :goto_2
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lz/o;->rl()V

    if-nez v14, :cond_5

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v7, v7, 0xebb

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, 0xc89

    invoke-interface {v14}, Lz/Z;->o()I

    move-result v15

    :goto_3
    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".texture"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".size"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    if-eqz v14, :cond_6

    invoke-interface {v14}, Lz/Z;->getWidth()I

    move-result v15

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    int-to-float v15, v15

    if-eqz v14, :cond_7

    invoke-interface {v14}, Lz/Z;->getHeight()I

    move-result v14

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    int-to-float v14, v14

    invoke-static {v7, v15, v14, v5, v6}, Ls/۬۠;->ۗۖ(IFFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lz/o;->rl()V

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v5, v5, -0x12b

    add-int/2addr v8, v5

    goto/16 :goto_b

    :cond_8
    move/from16 v20, v14

    move/from16 v18, v15

    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v7, :cond_a

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v5

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v5

    :goto_6
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_7
    invoke-static {}, Lz/o;->rl()V

    goto/16 :goto_b

    :cond_a
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v7, :cond_c

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getBooleanValue()Z

    move-result v5

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v5

    goto :goto_6

    :cond_c
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v7, :cond_e

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v14, :cond_d

    :goto_8
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v5

    :goto_9
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_7

    :cond_e
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v7, :cond_10

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v14, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v5

    goto :goto_9

    :cond_10
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v7, :cond_12

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getDefaultValue()F

    move-result v5

    goto :goto_9

    :cond_12
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v7, :cond_15

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    :cond_14
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v5, v14, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto/16 :goto_7

    :cond_15
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v7, :cond_18

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    :cond_17
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v6, v5}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v15

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v7

    invoke-static {v5, v14, v15, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    goto/16 :goto_7

    :cond_18
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v7, :cond_1b

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v7

    :cond_1a
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->toMat4(Lcom/alightcreative/app/motion/scene/Quaternion;)[F

    move-result-object v7

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v14, v15, v7, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    goto/16 :goto_7

    :cond_1b
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v7, :cond_1e

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    :cond_1d
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1e
    instance-of v7, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v7, :cond_21

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    :cond_20
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v15

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v7

    invoke-static {v5, v14, v15, v0, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto/16 :goto_7

    :cond_21
    instance-of v0, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v0, :cond_22

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v5

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_7

    :cond_22
    :goto_b
    move-object/from16 v0, p3

    move-object/from16 v5, p16

    move-object/from16 v7, v17

    move/from16 v15, v18

    move/from16 v14, v20

    goto/16 :goto_0

    :cond_23
    move/from16 v20, v14

    move/from16 v18, v15

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acPreviewSize"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acProjectSize"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p9 .. p9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p9 .. p9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acScreenSize"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerCenter"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v7

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerCenterNorm"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    div-float/2addr v5, v7

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    sub-float/2addr v7, v2

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v7, v2

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerPivot"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerSize"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerScale"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerSizeNorm"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    div-float/2addr v2, v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acTime"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-interface/range {p4 .. p4}, Lz/KH;->S()Lz/KH$w6;

    move-result-object v2

    invoke-virtual {v2}, Lz/KH$w6;->nr()F

    move-result v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acStartTime"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-interface/range {p4 .. p4}, Lz/KH;->S()Lz/KH$w6;

    move-result-object v2

    invoke-virtual {v2}, Lz/KH$w6;->t()F

    move-result v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acEndTime"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-interface/range {p4 .. p4}, Lz/KH;->S()Lz/KH$w6;

    move-result-object v2

    invoke-virtual {v2}, Lz/KH$w6;->rl()F

    move-result v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acPass"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acVelocity"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acAngularVelocity"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    sub-float/2addr v12, v13

    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acScaleVelocity"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    sub-float v14, v20, v18

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acShowGuides"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    move/from16 v2, p15

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lz/o;->rl()V

    new-instance v0, Lz/IG;

    invoke-direct {v0, v1, v6}, Lz/IG;-><init>(Ljava/util/Map;Lz/Y5;)V

    invoke-static {v6, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "acIter"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v6, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v2, Lz/FPL;

    invoke-direct {v2, v1}, Lz/FPL;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v0

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    :goto_c
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_d

    :cond_25
    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, -0x159

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_d
    const-string v0, "acLayerTransform"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lz/V;->J2(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acScreenToLayer"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p5

    move-object/from16 v15, p10

    move-object/from16 v16, p10

    invoke-static/range {v12 .. v19}, Lz/V;->HI(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v1

    invoke-static {v1}, Lz/V;->Uo([F)[F

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acLayerToScreen"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-static/range {v12 .. v19}, Lz/V;->az(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v1

    invoke-static {v1}, Lz/V;->Uo([F)[F

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lz/o;->rl()V

    const-string v0, "acTransform"

    invoke-virtual {v6, v0}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-static/range {p16 .. p16}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lz/o;->rl()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v5, p16

    move v1, v2

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const-string v2, "acVtoRSpace"

    invoke-virtual {v6, v2}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v5}, Ls/ۖۨۖ;->ۖۗ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/Matrix;)V

    const-string v0, "ac_internal_position"

    invoke-virtual {v6, v0}, Lz/l3D;->attrib(Ljava/lang/String;)I

    move-result v0

    const-string v1, "ac_internal_texcoord"

    invoke-virtual {v6, v1}, Lz/l3D;->optionalAttrib(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v6, Lz/Y5;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v2, v10, v3, v11, v9}, Ls/۟ۚ;->ۖۢ(Ljava/lang/String;ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V

    invoke-static {v2, v10, v3, v11, v9}, Ls/ۛۚ;->ۖ۫(Ljava/lang/String;ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1, v2}, Lz/N;->mUb(IILjava/lang/String;)V

    invoke-static {}, Ls/ۛۚ;->ۖۨ()V

    invoke-static {}, Ls/۟ۚ;->ۖۡ()V

    invoke-static {}, Lz/o;->rl()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
