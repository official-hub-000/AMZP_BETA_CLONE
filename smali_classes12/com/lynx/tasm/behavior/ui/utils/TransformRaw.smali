.class public Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;
.super Ljava/lang/Object;


# instance fields
.field public final p0:F

.field public final p0Unit:I

.field public final p1:F

.field public final p1Unit:I

.field public final p2:F

.field public final p2Unit:I

.field public final platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

.field public final platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

.field public final platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

.field public final transformRawData:[F

.field public final transformType:I


# direct methods
.method public constructor <init>(IFIFIFI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0:F

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0Unit:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p4, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1:F

    iput p5, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1Unit:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p6, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2:F

    iput p7, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2Unit:I

    new-instance v0, Landroid/renderscript/Matrix4f;

    invoke-direct {v0}, Landroid/renderscript/Matrix4f;-><init>()V

    invoke-virtual {v0}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformRawData:[F

    return-void
.end method

.method public constructor <init>(ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0Unit:I

    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p5, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1Unit:I

    iput-object p6, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput p7, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2Unit:I

    new-instance v0, Landroid/renderscript/Matrix4f;

    invoke-direct {v0}, Landroid/renderscript/Matrix4f;-><init>()V

    invoke-virtual {v0}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformRawData:[F

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0:F

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0Unit:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1:F

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1Unit:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(FI)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2:F

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2Unit:I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformRawData:[F

    return-void
.end method

.method public static createTransformRaw(IFIFIFI)Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;-><init>(IFIFIFI)V

    return-object v0
.end method

.method public static createTransformRaw(ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;I)Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;-><init>(ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;I)V

    return-object v0
.end method

.method public static hasPercent(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->hasPercent()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static hasXValue(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)F"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->asNumber()F

    move-result v4

    goto :goto_0
.end method

.method public static hasYValue(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)F"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->asNumber()F

    move-result v4

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->asNumber()F

    move-result v4

    goto :goto_0
.end method

.method public static hasZValue(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)F"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->asNumber()F

    move-result v4

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->asNumber()F

    move-result v4

    goto :goto_0
.end method

.method public static toTransformRaw(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "transform params is error."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/LLog;->DTHROW(Ljava/lang/RuntimeException;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v10, v6}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v15

    const v0, 0x8000

    const/16 v9, 0x10

    if-eq v15, v0, :cond_3

    const/high16 v0, 0x10000

    if-ne v15, v0, :cond_5

    :cond_3
    new-array v11, v9, [F

    fill-array-data v11, :array_0

    const/4 v4, 0x0

    :goto_2
    add-int/lit8 v3, v4, 0x1

    invoke-interface {v10, v3}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v11, v4

    move v4, v3

    if-ge v3, v9, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-direct {v0, v15, v11}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;-><init>(I[F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v14, 0x2

    invoke-interface {v10, v14}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v4

    const/4 v11, 0x4

    invoke-interface {v10, v11}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    const/4 v0, 0x6

    invoke-interface {v10, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v1, 0x1

    if-eq v15, v1, :cond_6

    if-eq v15, v14, :cond_6

    if-eq v15, v11, :cond_6

    const/16 v0, 0x8

    if-eq v15, v0, :cond_6

    if-ne v15, v9, :cond_7

    :cond_6
    new-instance v11, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-direct {v11, v0, v4}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(Lcom/lynx/react/bridge/Dynamic;I)V

    new-instance v9, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-interface {v10, v13}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-direct {v9, v0, v3}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(Lcom/lynx/react/bridge/Dynamic;I)V

    new-instance v1, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-interface {v10, v12}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;-><init>(Lcom/lynx/react/bridge/Dynamic;I)V

    new-instance v14, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    move-object/from16 v20, v1

    move/from16 p0, v2

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;-><init>(ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;ILcom/lynx/tasm/behavior/ui/utils/PlatformLength;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface {v10, v13}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-interface {v10, v12}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    new-instance v14, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    move/from16 v20, v10

    move/from16 p0, v2

    move/from16 v18, v11

    move/from16 v19, v3

    move/from16 v17, v4

    move/from16 v16, v9

    invoke-direct/range {v14 .. v21}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;-><init>(IFIFIFI)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object v7

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3dcccccd    # 0.1f
        0x0
        0x0
        0x0
        0x0
        0x3dcccccd    # 0.1f
        0x0
        0x0
        0x0
        0x0
        0x3dcccccd    # 0.1f
    .end array-data
.end method


# virtual methods
.method public getP0()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0:F

    return v0
.end method

.method public getP1()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1:F

    return v0
.end method

.method public getP2()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2:F

    return v0
.end method

.method public getPlatformLengthP0()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP0:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    return-object v0
.end method

.method public getPlatformLengthP1()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP1:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    return-object v0
.end method

.method public getPlatformLengthP2()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->platformLengthP2:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    return-object v0
.end method

.method public getTransformRawData()[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformRawData:[F

    return-object v0
.end method

.method public getTransformType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->transformType:I

    return v0
.end method

.method public hasPercent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP0Percent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP1Percent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP2Percent()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP0Percent()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p0Unit:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP1Percent()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p1Unit:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP2Percent()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->p2Unit:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
