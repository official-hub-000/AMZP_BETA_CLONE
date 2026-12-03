.class public final Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0093\u0001\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a!\u0010\u001e\u001a\u00020\u001d*\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u0014\u0010 \u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\"\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/KeyableTransform;",
        "transform",
        "",
        "startTime",
        "endTime",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Ljava/util/UUID;",
        "linkedSceneUUID",
        "",
        "id",
        "",
        "label",
        "inTime",
        "outTime",
        "Lcom/alightcreative/app/motion/scene/FillType;",
        "fillType",
        "Lcom/alightcreative/app/motion/scene/KeyableSolidColor;",
        "fillColor",
        "",
        "loop",
        "Lcom/alightcreative/app/motion/scene/BlendingMode;",
        "blendingMode",
        "templatePPId",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "NestedSceneElement",
        "(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "cts",
        "hostFphs",
        "Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "retimeNestedScene",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "ALLOW_SIMPLE_RENDER",
        "Z",
        "LWzY/z;",
        "scratchPath",
        "LWzY/z;",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNestedSceneElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NestedSceneElement.kt\ncom/alightcreative/app/motion/scene/NestedSceneElementKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,570:1\n1#2:571\n*E\n"
    }
.end annotation


# static fields
.field private static final ALLOW_SIMPLE_RENDER:Z

.field private static final scratchPath:LWzY/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWzY/z;

    invoke-direct {v0}, LWzY/z;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->scratchPath:LWzY/z;

    return-void
.end method

.method public static synthetic J2(DII)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$7(DII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final NestedSceneElement(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 45

    const-string v0, "transform"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fillType"

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fillColor"

    move-object/from16 v10, p11

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LaT/dE/JLZo;->uixxEKAtChjViLL:Ljava/lang/String;

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->Companion:Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v16

    new-instance v7, Lcom/alightcreative/app/motion/scene/EngineState;

    sget-object v0, LnCS/j;->n:LnCS/j;

    invoke-virtual {v0}, LnCS/j;->n()J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, Lcom/alightcreative/app/motion/scene/EngineState;-><init>(J)V

    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v43, 0x5f

    const/16 v44, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const v42, -0x1ce2c00

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move-wide/from16 v5, p5

    move/from16 v20, p8

    move/from16 v21, p9

    move/from16 v22, p12

    move-object/from16 v25, p13

    move-object/from16 v40, p14

    invoke-direct/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;-><init>(Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const v1, 0x7fffffff

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->INTRINSIC:Lcom/alightcreative/app/motion/scene/FillType;

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object/from16 v17, v0

    :goto_8
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_9

    :cond_8
    move-object/from16 v17, p14

    goto :goto_8

    :goto_9
    invoke-static/range {v3 .. v17}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$4(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p15}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$6(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScratchPath$p()LWzY/z;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->scratchPath:LWzY/z;

    return-object v0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$3(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(IDIIIZ)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$0(IDIIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final retimeNestedScene(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/RetimedScene;
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    sub-int v6, v3, v4

    int-to-double v3, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    int-to-double v7, v5

    sub-double/2addr v3, v7

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v5

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-double v7, v5

    sub-double v15, v3, v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v4

    sub-int v10, v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    add-int/2addr v3, v14

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v4

    sub-int v11, v3, v4

    if-ne v11, v10, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    new-instance v5, Lcom/alightcreative/app/motion/scene/iwV;

    move v9, v14

    move-wide v7, v15

    invoke-direct/range {v5 .. v12}, Lcom/alightcreative/app/motion/scene/iwV;-><init>(IDIIIZ)V

    invoke-static {v0, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    int-to-double v5, v6

    int-to-double v7, v14

    div-double v9, v5, v7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v9

    invoke-static {v9}, LyU/O;->n(I)I

    move-result v9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v10

    const v11, 0x3f7fff58    # 0.99999f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v10

    const v11, 0x358637bd    # 1.0E-6f

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v10

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    :goto_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :goto_2
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    mul-int/2addr v2, v9

    mul-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x10

    const v11, 0x2ee00

    invoke-static {v2, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v37

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v29

    const v51, 0xfff7f

    const/16 v52, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v29 .. v52}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    move/from16 v11, v37

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v13

    move-wide/from16 v29, v3

    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->OFF:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    if-ne v13, v3, :cond_3

    new-instance v3, Lcom/alightcreative/app/motion/scene/RetimedScene;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v4

    mul-float/2addr v1, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v1

    const/16 v28, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    if-lez v14, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-direct {v3, v2, v0, v1}, Lcom/alightcreative/app/motion/scene/RetimedScene;-><init>(Lcom/alightcreative/app/motion/scene/Scene;IZ)V

    return-object v3

    :cond_3
    new-instance v1, Lcom/alightcreative/app/motion/scene/M;

    invoke-direct {v1, v11, v9, v10}, Lcom/alightcreative/app/motion/scene/M;-><init>(III)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    add-int/lit8 v3, v14, -0x1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v7

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v3, Lcom/alightcreative/app/motion/scene/rv6;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/scene/rv6;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;)V

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v13

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v9

    if-ge v9, v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v9

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_5

    :cond_5
    :goto_4
    move v9, v14

    :goto_5
    const-wide/16 v31, 0x0

    if-gt v3, v9, :cond_6

    if-nez v3, :cond_7

    if-nez v9, :cond_7

    :cond_6
    move-wide/from16 v26, v5

    move-wide/from16 v33, v7

    goto :goto_7

    :cond_7
    int-to-double v10, v3

    div-double/2addr v10, v7

    move-wide/from16 v26, v5

    int-to-double v4, v9

    div-double/2addr v4, v7

    move-wide/from16 v33, v7

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v19, v10

    :goto_6
    move-wide/from16 v21, v4

    goto :goto_8

    :goto_7
    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-wide/from16 v19, v31

    goto :goto_6

    :goto_8
    sub-double v4, v21, v19

    mul-double v7, v4, v33

    new-instance v17, Lcom/alightcreative/app/motion/scene/vd;

    move-object/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v9

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v25}, Lcom/alightcreative/app/motion/scene/vd;-><init>(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)V

    move-object/from16 v3, v17

    move-wide/from16 v35, v19

    move-wide/from16 v9, v21

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    mul-double v19, v35, v33

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v6

    move-wide/from16 v37, v4

    float-to-double v4, v6

    div-double v4, v19, v4

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    mul-double v21, v9, v33

    sub-double v5, v33, v21

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v11

    move-wide/from16 v17, v5

    float-to-double v5, v11

    div-double v5, v17, v5

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-wide/from16 v17, v5

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v19, v26, v5

    sub-double v19, v19, v17

    cmpg-double v11, v19, v31

    if-gez v11, :cond_8

    add-double v19, v5, v17

    div-double v19, v5, v19

    add-double v17, v5, v17

    div-double v5, v5, v17

    move-wide/from16 v17, v5

    mul-double v5, v26, v19

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    mul-double v5, v26, v17

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_8
    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-wide/from16 v20, v5

    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v5, v26, v5

    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v5, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v3, v3, v20

    move-wide/from16 v24, v7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v3

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v17, Lcom/alightcreative/app/motion/scene/Lu;

    move-object/from16 v23, v5

    move-object/from16 v22, v11

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, Lcom/alightcreative/app/motion/scene/Lu;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)V

    move-object/from16 v6, v17

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v12, :cond_9

    sget-object v6, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->BLANK:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    if-ne v13, v6, :cond_a

    :cond_9
    move-object/from16 v22, v4

    goto/16 :goto_c

    :cond_a
    cmpg-double v6, v15, v20

    if-gtz v6, :cond_c

    cmpg-double v3, v20, v31

    if-nez v3, :cond_b

    move-object/from16 v19, v4

    move-wide/from16 v22, v24

    move-wide/from16 v5, v31

    :goto_9
    move-wide/from16 v24, v9

    goto/16 :goto_d

    :cond_b
    div-double v5, v15, v20

    mul-double v5, v5, v35

    move-object/from16 v19, v4

    :goto_a
    move-wide/from16 v22, v24

    goto :goto_9

    :cond_c
    iget-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v8, v15, v6

    move-object/from16 v22, v4

    if-ltz v8, :cond_d

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v8, v3, v31

    if-lez v8, :cond_d

    sub-double v5, v15, v6

    div-double/2addr v5, v3

    sub-double v3, v29, v9

    mul-double/2addr v5, v3

    add-double/2addr v5, v9

    :goto_b
    move-object/from16 v19, v22

    goto :goto_a

    :cond_d
    sget-object v3, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_1
    const/4 v3, 0x1

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-wide/from16 v17, v6

    int-to-double v6, v3

    add-double v7, v24, v6

    div-double v6, v17, v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v4

    float-to-double v3, v4

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    int-to-double v7, v3

    div-double/2addr v5, v7

    sub-double v7, v15, v20

    rem-double/2addr v7, v5

    div-double/2addr v7, v5

    mul-double v7, v7, v24

    div-double v7, v7, v33

    add-double v5, v35, v7

    goto :goto_b

    :pswitch_2
    const/4 v4, 0x1

    sub-double v5, v15, v20

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v3

    float-to-double v7, v3

    mul-double/2addr v5, v7

    rem-double v5, v5, v24

    div-double v5, v5, v33

    add-double v5, v35, v5

    goto :goto_b

    :pswitch_3
    const/4 v4, 0x1

    sub-double v5, v15, v20

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedSceneSpeedFactor()F

    move-result v3

    float-to-double v7, v3

    mul-double/2addr v5, v7

    div-double v5, v5, v33

    add-double v5, v35, v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    goto :goto_b

    :pswitch_4
    const/4 v4, 0x1

    sub-double v6, v15, v20

    iget-wide v4, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double/2addr v6, v4

    mul-double v6, v6, v37

    add-double v5, v35, v6

    goto :goto_b

    :goto_c
    div-double v3, v15, v33

    cmpl-double v5, v3, v29

    if-lez v5, :cond_e

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :cond_e
    move-wide v5, v3

    goto :goto_b

    :goto_d
    new-instance v9, Lcom/alightcreative/app/motion/scene/h;

    move-wide v10, v5

    move-wide/from16 v17, v20

    move-wide/from16 v20, v35

    invoke-direct/range {v9 .. v25}, Lcom/alightcreative/app/motion/scene/h;-><init>(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)V

    invoke-static {v0, v9}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    cmpg-double v3, v10, v31

    if-gez v3, :cond_f

    const v1, 0xf4240

    add-int/2addr v14, v1

    goto :goto_e

    :cond_f
    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v10, v11, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v3

    mul-double v3, v3, v33

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    :goto_e
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v14, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/K;

    invoke-direct {v3, v10, v11, v14, v1}, Lcom/alightcreative/app/motion/scene/K;-><init>(DII)V

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/RetimedScene;

    cmpl-double v3, v10, v31

    if-ltz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_f
    invoke-direct {v0, v2, v1, v3}, Lcom/alightcreative/app/motion/scene/RetimedScene;-><init>(Lcom/alightcreative/app/motion/scene/Scene;IZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final retimeNestedScene$lambda$0(IDIIIZ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retimeNestedScene: --- elementDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " localTime="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " nestedSceneTotalTime="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elementDurationFrames="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " nestedSceneDurationFrames="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " matchesOriginalDuration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$1(III)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retimeNestedScene: fphs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " durationFramerateFactor="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " speedFramerateFactor="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$2(Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retimeNestedScene: nestedMaxFractionalTime="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$3(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)Ljava/lang/String;
    .locals 3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v0

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retimeNestedScene: reTimingMethod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " reTimingInMark="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " reTimingOutMark="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " scene.reTimingInMark="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " scene.reTimingOutMark="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " adj="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$4(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide p0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v2, p4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide p4, p5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retimeNestedScene: retimingStartMargin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " retimingEndMargin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " localStart="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " localEnd="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " localMidDuration="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " nestedMiddleDuration="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " nestedSceneTotalTime="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$6(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)Ljava/lang/String;
    .locals 3

    iget-wide v0, p9, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nestedSceneFractionalTime="

    invoke-virtual {p9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " matchesOriginalDuration="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " reTimingMethod="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " nestedSceneTotalTime="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " localTime="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " localStart="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p7, p8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " localEnd="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " reTimingInMark="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p10, p11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " nestedMiddleDuration="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide p0, p12

    invoke-virtual {p9, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " reTimingOutMark="

    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 p0, p14

    invoke-virtual {p9, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final retimeNestedScene$lambda$7(DII)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retimeNestedScene: nestedSceneFractionalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " resultTime="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " resultFrame="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(III)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$1(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->retimeNestedScene$lambda$2(Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
