.class public final LfV/OuM;
.super LfV/MY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/OuM$xfY;
    }
.end annotation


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

    invoke-static {p1, p2}, LfV/IF;->F0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)LfV/Z;

    move-result-object v0

    invoke-static {p1, p2}, LfV/IF;->ojl(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)LfV/Zv9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, LfV/MY;-><init>(LfV/Z;LfV/Zv9;Ljava/lang/String;)V

    iput-object p1, p0, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method

.method public static synthetic hUw(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LfV/OuM;->render$lambda$4(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;LfV/OuM;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LfV/OuM;->render$lambda$3(Ljava/util/Map;LfV/OuM;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final render$lambda$3(Ljava/util/Map;LfV/OuM;)Ljava/lang/String;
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
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VES_parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VES_parameters: acIter>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final render(LfV/vh;LfV/s;LFKt/Sq;LfV/eEN;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;LfV/s;ZLandroid/graphics/Matrix;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LfV/vh;",
            "LfV/s;",
            "LFKt/Sq;",
            "LfV/eEN;",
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
            "LfV/s;",
            ">;",
            "LfV/s;",
            "Z",
            "Landroid/graphics/Matrix;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p16

    const-string v7, "geometry"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "content"

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentResolver"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "gctx"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "layerBounds"

    move-object/from16 v10, p5

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "layerTransform"

    move-object/from16 v9, p6

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "layerPrevTransform"

    move-object/from16 v11, p7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sceneSize"

    move-object/from16 v12, p8

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "projectSize"

    move-object/from16 v13, p9

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "viewSize"

    move-object/from16 v14, p10

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "parameters"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "buffers"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "transMatrix"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v0}, LfV/MY;->useProgram()V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v7

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v9

    invoke-direct {v8, v7, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->invertY(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v8

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-static {v15, v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v11

    sub-float/2addr v9, v11

    iget-object v11, v0, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-object/from16 v18, v7

    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v7, :cond_9

    invoke-static {v13}, Lcom/nextmotion/EditorsHubNovaEffects;->activeTexEnum(I)I

    move-result v7

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v20

    sget-object v21, LfV/OuM$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v10, v21, v20

    move-object/from16 v20, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_5

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    const/4 v11, 0x3

    if-eq v10, v11, :cond_3

    const/4 v11, 0x4

    if-ne v10, v11, :cond_2

    iget-object v10, v0, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getUri()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrc()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    const-string v11, "build(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/nextmotion/gdgo;->image(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    invoke-static {v2, v10, v11}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageFromUri(LFKt/Sq;Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_2

    :cond_0
    move-object v10, v11

    :goto_2
    if-eqz v10, :cond_1

    sget-object v11, LfV/Ih;->x:LfV/Ih;

    invoke-interface {v3, v10, v11, v7}, LfV/eEN;->cD(Landroid/graphics/Bitmap;LfV/Ih;I)LfV/K;

    move-result-object v10

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    new-instance v1, Lkotlin/NotImplementedError;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not implemented "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v10, p14

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LfV/s;

    goto :goto_3

    :cond_5
    move-object/from16 v10, p2

    :goto_3
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    if-eqz v10, :cond_6

    const/16 v7, 0xde1

    invoke-interface {v10}, LfV/Gc;->F0()I

    move-result v11

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_6
    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".texture"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-static {v13}, Lcom/nextmotion/EditorsHubNovaEffects;->activeTexUnit(I)I

    move-result v11

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".size"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    if-eqz v10, :cond_7

    invoke-interface {v10}, LfV/Gc;->getWidth()I

    move-result v11

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    int-to-float v11, v11

    if-eqz v10, :cond_8

    invoke-interface {v10}, LfV/Gc;->getHeight()I

    move-result v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    int-to-float v10, v10

    invoke-static {v7, v11, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_b

    :cond_9
    move-object/from16 v20, v11

    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v7, :cond_b

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v10

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v10

    :goto_6
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_b
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v7, :cond_d

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getBooleanValue()Z

    move-result v10

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v10

    :goto_7
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_d
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v7, :cond_f

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v10

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v10

    :goto_8
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_f
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v7, :cond_11

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v10

    goto :goto_9

    :cond_10
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v10

    :goto_9
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_11
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v7, :cond_13

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v10

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getDefaultValue()F

    move-result v10

    :goto_a
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_13
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v7, :cond_16

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    :cond_15
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v10, v11, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_16
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v7, :cond_19

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    :cond_18
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v7

    invoke-static {v10, v11, v14, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_19
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v7, :cond_1c

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v7

    :cond_1b
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v10

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->toMat4(Lcom/alightcreative/app/motion/scene/Quaternion;)[F

    move-result-object v7

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v14, v11, v7, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LfV/F;->j()V

    goto/16 :goto_b

    :cond_1c
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v7, :cond_1f

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    :cond_1e
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v7

    invoke-static {v10, v11, v14, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_b

    :cond_1f
    instance-of v7, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v7, :cond_22

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    if-nez v7, :cond_21

    :cond_20
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    :cond_21
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v2

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v7

    invoke-static {v10, v11, v14, v2, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_b

    :cond_22
    instance-of v2, v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v2, :cond_23

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v7

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    :cond_23
    :goto_b
    move-object/from16 v2, p3

    move-object/from16 v10, p5

    move-object/from16 v14, p10

    move-object/from16 v7, v18

    move-object/from16 v11, v20

    goto/16 :goto_0

    :cond_24
    move-object/from16 v18, v7

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acPreviewSize"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acProjectSize"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p9 .. p9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p9 .. p9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const/4 v2, 0x0

    sget-object v2, LbQ/JU/TvlDCJwG;->JtMoHAQyHkr:Ljava/lang/String;

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerCenter"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerCenterNorm"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    div-float/2addr v5, v7

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v10

    sub-float/2addr v7, v10

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    div-float/2addr v7, v10

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerPivot"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerSize"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerScale"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerSizeNorm"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    div-float/2addr v5, v7

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    div-float/2addr v7, v10

    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acTime"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LfV/eEN;->LV()LfV/eEN$CU;

    move-result-object v5

    invoke-virtual {v5}, LfV/eEN$CU;->x()F

    move-result v5

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acStartTime"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LfV/eEN;->LV()LfV/eEN$CU;

    move-result-object v5

    invoke-virtual {v5}, LfV/eEN$CU;->cD()F

    move-result v5

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acEndTime"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LfV/eEN;->LV()LfV/eEN$CU;

    move-result-object v3

    invoke-virtual {v3}, LfV/eEN$CU;->j()F

    move-result v3

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    invoke-static/range {v0 .. v0}, Lcom/nextmotion/jorm;->apply(LfV/MY;)V

    const-string v2, "acPass"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v3, p11

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acVelocity"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acAngularVelocity"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acScaleVelocity"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acShowGuides"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v3, p15

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LfV/F;->j()V

    new-instance v2, LfV/Eo;

    invoke-direct {v2, v4, v0}, LfV/Eo;-><init>(Ljava/util/Map;LfV/OuM;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "acIter"

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v3, LfV/mfz;

    invoke-direct {v3, v4}, LfV/mfz;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v11

    goto :goto_c

    :cond_25
    const/4 v11, 0x0

    :goto_c
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_d

    :cond_26
    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_d
    const-string v2, "acLayerTransform"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v3}, LfV/IF;->q(Landroid/graphics/Matrix;)[F

    move-result-object v3

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v2, v14, v11, v3, v11}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acScreenToLayer"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v14

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p10

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move v3, v11

    move/from16 v4, v19

    move-object/from16 v11, p10

    invoke-static/range {v8 .. v15}, LfV/IF;->pM1(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v5

    invoke-static {v5}, LfV/IF;->H([F)[F

    move-result-object v5

    invoke-static {v2, v4, v3, v5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acLayerToScreen"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static/range {v8 .. v15}, LfV/IF;->w(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v5

    invoke-static {v5}, LfV/IF;->H([F)[F

    move-result-object v5

    invoke-static {v2, v4, v3, v5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LfV/F;->j()V

    const-string v2, "acTransform"

    invoke-virtual {v0, v2}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v5

    invoke-static {v2, v4, v3, v5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LfV/F;->j()V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const-string v5, "acVtoRSpace"

    invoke-virtual {v0, v5}, LfV/MY;->optionalUniform(Ljava/lang/String;)I

    move-result v5

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v2

    invoke-static {v5, v4, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v2, "ac_internal_position"

    invoke-virtual {v0, v2}, LfV/MY;->attrib(Ljava/lang/String;)I

    move-result v2

    const-string v3, "ac_internal_texcoord"

    invoke-virtual {v0, v3}, LfV/MY;->optionalAttrib(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, LfV/OuM;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "editorshub.nova.model3d_ctrl"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :eh_not_3d

    move-object/from16 v5, p12

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p16

    invoke-static {v5, v6, v7, v8, v9}, Lcom/nextmotion/EditorsHub3dRenderer;->render(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Z

    move-result v5

    if-eqz v5, :eh_not_3d

    return-void

    :eh_not_3d
    invoke-static {v0}, Lcom/nextmotion/aur;->yk(LfV/MY;)V

    invoke-virtual {v1, v2, v3, v4}, LfV/vh;->uKP(IILjava/lang/String;)V

    invoke-static {}, LfV/F;->j()V

    return-void
.end method
