.class public final Lcom/xt/retouch/painter/model/painter/PainterParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/painter/PainterParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/model/painter/PainterParams$Companion;


# instance fields
.field public final amazingTempRTEnable:Z

.field public final atlasEnabled:Z

.field public final brushCachePath:Ljava/lang/String;

.field public final defaultRTShareOnEnable:Z

.field public final draftEnabled:Z

.field public final draftPath:Ljava/lang/String;

.field public final dynamicResEnable:Z

.field public final effectOptEnable:Z

.field public final effectUnzipPath:[Ljava/lang/String;

.field public final eglInitStrategy:I

.field public final enableFlush:Z

.field public final enableRenderLoop:Z

.field public final forceSaveSnapshotAsPng:Z

.field public final height:I

.field public final imageContainerPlaceholderImagePath:Ljava/lang/String;

.field public final isBusinessTemplateMode:Z

.field public final isCropReEditEnabled:Z

.field public final layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

.field public final shadowEnable:Z

.field public final snapshotPath:Ljava/lang/String;

.field public final spiltNullDraw:Z

.field public final textureCacheMaxCompressSize:I

.field public final textureCacheMaxMemSize:I

.field public final textureCachePath:Ljava/lang/String;

.field public final textureCachePreloadNum:I

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/painter/PainterParams$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/painter/PainterParams$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/painter/PainterParams;->Companion:Lcom/xt/retouch/painter/model/painter/PainterParams$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    iput p2, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    iput-object p3, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    iput-boolean p5, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    iput-boolean p6, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    iput-object p7, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    iput p10, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    iput p11, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    move/from16 v0, p12

    iput v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    iput-object v3, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    iput-object v2, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    move/from16 v0, p27

    move-object/from16 v3, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 p1, 0x400

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 p2, 0x400

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const/16 p10, 0x64

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const/16 p11, 0x400

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const/16 p12, 0x3

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const/16 p13, 0x1

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/16 p14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/16 p15, 0x1

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 p16, 0x0

    :cond_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 p18, 0x0

    :cond_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    new-array v3, v2, [Ljava/lang/String;

    :cond_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const-string p21, ""

    :cond_b
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 p22, 0x0

    :cond_c
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 p23, 0x0

    :cond_d
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 p24, 0x0

    :cond_e
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p25, 0x0

    :cond_f
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 p26, 0x0

    :cond_10
    move-object/from16 p20, v3

    invoke-direct/range {p0 .. p26}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/painter/PainterParams;IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILjava/lang/Object;)Lcom/xt/retouch/painter/model/painter/PainterParams;
    .locals 40

    move/from16 p1, p1

    move/from16 v27, p13

    move/from16 v26, p12

    move/from16 v25, p11

    move/from16 v24, p10

    move-object/from16 v23, p9

    move-object/from16 v22, p8

    move-object/from16 v21, p7

    move/from16 v20, p6

    move/from16 v19, p5

    move/from16 v11, p14

    move/from16 v18, p4

    move-object/from16 v17, p3

    move/from16 v16, p2

    move/from16 v14, p25

    move/from16 v1, p24

    move/from16 v13, p26

    move/from16 v2, p23

    move/from16 v3, p22

    move-object/from16 v4, p21

    move/from16 v12, p27

    move-object/from16 v5, p20

    move/from16 v6, p19

    move/from16 v7, p18

    move-object/from16 v8, p17

    move/from16 v9, p16

    move/from16 v10, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    move/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    move/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    move/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    move/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    move/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    move/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    move/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    move/from16 v27, v0

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v11, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    :cond_d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v10, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-boolean v9, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-object v8, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    iget v7, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    iget-boolean v6, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_13

    iget-object v5, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_14

    iget-object v4, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_15

    iget-boolean v3, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_16

    iget-boolean v2, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_17

    iget-boolean v1, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_18

    iget-boolean v14, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_19

    iget-boolean v13, v15, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    :cond_19
    move/from16 v29, v10

    move/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v14

    move/from16 p0, v13

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v11

    move-object v14, v15

    move/from16 v15, p1

    invoke-virtual/range {v14 .. v40}, Lcom/xt/retouch/painter/model/painter/PainterParams;->copy(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/xt/retouch/painter/model/painter/PainterParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/xt/retouch/painter/model/painter/PainterParams;
    .locals 31

    const-string v0, ""

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/painter/model/painter/PainterParams;

    move/from16 v17, p13

    move/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v6, p2

    move/from16 v5, p1

    move/from16 v30, p26

    move/from16 v29, p25

    move/from16 v28, p24

    move/from16 v27, p23

    move/from16 v26, p22

    move/from16 v23, p19

    move/from16 v22, p18

    move/from16 v20, p16

    move/from16 v19, p15

    move/from16 v18, p14

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v4 .. v30}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/painter/PainterParams;

    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    iget v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    return v3
.end method

.method public final getAmazingTempRTEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    return v0
.end method

.method public final getAtlasEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    return v0
.end method

.method public final getBrushCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultRTShareOnEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    return v0
.end method

.method public final getDraftEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    return v0
.end method

.method public final getDraftPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDynamicResEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    return v0
.end method

.method public final getEffectOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    return v0
.end method

.method public final getEffectUnzipPath()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    return-object v0
.end method

.method public final getEglInitStrategy()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    return v0
.end method

.method public final getEnableFlush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    return v0
.end method

.method public final getEnableRenderLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    return v0
.end method

.method public final getForceSaveSnapshotAsPng()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    return v0
.end method

.method public final getImageContainerPlaceholderImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayerOverlaySurfaceFitEffectResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getShadowEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    return v0
.end method

.method public final getSnapshotPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpiltNullDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    return v0
.end method

.method public final getTextureCacheMaxCompressSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    return v0
.end method

.method public final getTextureCacheMaxMemSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    return v0
.end method

.method public final getTextureCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextureCachePreloadNum()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    if-eqz v0, :cond_0

    :goto_c
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_c

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isBusinessTemplateMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    return v0
.end method

.method public final isCropReEditEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PainterParams(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->draftEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atlasEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->atlasEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFlush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableFlush:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->snapshotPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brushCachePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->brushCachePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textureCachePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textureCacheMaxMemSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxMemSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textureCacheMaxCompressSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCacheMaxCompressSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textureCachePreloadNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->textureCachePreloadNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spiltNullDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->spiltNullDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBusinessTemplateMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCropReEditEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceSaveSnapshotAsPng="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->forceSaveSnapshotAsPng:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageContainerPlaceholderImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->imageContainerPlaceholderImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eglInitStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->eglInitStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableRenderLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->enableRenderLoop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectUnzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectUnzipPath:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerOverlaySurfaceFitEffectResPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->layerOverlaySurfaceFitEffectResPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectOptEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->effectOptEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->shadowEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", amazingTempRTEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->amazingTempRTEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultRTShareOnEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->defaultRTShareOnEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicResEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/painter/PainterParams;->dynamicResEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
