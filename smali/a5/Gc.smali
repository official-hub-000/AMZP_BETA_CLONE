.class public abstract La5/Gc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:LmBF/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, La5/Gc;->hUw:F

    new-instance v1, LmBF/xfY;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->NullObject:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-instance v4, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector3D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector3D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v5

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v7

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v8

    const/16 v14, 0x1f2

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/alightcreative/app/motion/scene/EngineState;

    sget-object v0, LsC/xfY;->hUw:LsC/xfY;

    invoke-virtual {v0}, LsC/xfY;->hUw()J

    move-result-wide v5

    invoke-direct {v8, v5, v6}, Lcom/alightcreative/app/motion/scene/EngineState;-><init>(J)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v44, 0x7f

    const/16 v45, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    const-wide/16 v6, 0x0

    const-string v9, "Title"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, -0x9

    const v22, 0x7fffffff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, -0xe0080

    invoke-direct/range {v2 .. v45}, Lcom/alightcreative/app/motion/scene/SceneElement;-><init>(Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const-string v2, "id"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LmBF/xfY;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, La5/Gc;->j:LmBF/xfY;

    return-void
.end method

.method private static final H()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic R6()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/Gc;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final T()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final X(LS1F/j;J)V
    .locals 0

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cD()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/Gc;->T()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final cLW(LS1F/j;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh/XSt;

    invoke-virtual {p0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final db()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, La5/Gc;->uKP(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/Gc;->db()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic l()F
    .locals 1

    sget v0, La5/Gc;->hUw:F

    return v0
.end method

.method private static final ojl(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, La5/Gc;->X(LS1F/j;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic pM1(LS1F/j;)J
    .locals 2

    invoke-static {p0}, La5/Gc;->cLW(LS1F/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final q(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v5, p2

    move/from16 v0, p3

    move/from16 v15, p10

    move/from16 v11, p11

    const/16 v2, 0x80

    const/16 v3, 0x100

    const/4 v7, 0x4

    const/16 v8, 0x30

    const/4 v9, 0x6

    const-string v10, "preset"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x5efc5b2

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v13, 0x1

    and-int/lit8 v14, v11, 0x1

    const/4 v13, 0x2

    if-eqz v14, :cond_0

    or-int/lit8 v14, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v15, 0x6

    if-nez v14, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move v14, v7

    goto :goto_0

    :cond_1
    move v14, v13

    :goto_0
    or-int/2addr v14, v15

    goto :goto_1

    :cond_2
    move v14, v15

    :goto_1
    and-int/lit8 v16, v11, 0x2

    if-eqz v16, :cond_4

    or-int/2addr v14, v8

    move/from16 v4, p1

    :cond_3
    const/16 v16, 0x10

    goto :goto_3

    :cond_4
    and-int/lit8 v16, v15, 0x30

    move/from16 v4, p1

    if-nez v16, :cond_3

    const/16 v16, 0x10

    invoke-interface {v12, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x20

    goto :goto_2

    :cond_5
    move/from16 v17, v16

    :goto_2
    or-int v14, v14, v17

    :goto_3
    and-int/2addr v7, v11

    if-eqz v7, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    invoke-interface {v12, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v3

    goto :goto_4

    :cond_7
    move v7, v2

    :goto_4
    or-int/2addr v14, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v12, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v14, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v14, v14, 0x6000

    move-object/from16 v6, p4

    const/16 v16, 0x20

    goto :goto_9

    :cond_c
    const/16 v16, 0x20

    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v14, v14, v17

    goto :goto_9

    :cond_e
    move-object/from16 v6, p4

    :goto_9
    and-int/lit8 v16, v11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v14, v14, v17

    move-object/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v17, v15, v17

    move-object/from16 v8, p5

    if-nez v17, :cond_11

    invoke-interface {v12, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v14, v14, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v14, v14, v18

    move-object/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int v18, v15, v18

    move-object/from16 v13, p6

    if-nez v18, :cond_14

    invoke-interface {v12, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v14, v14, v18

    :cond_14
    :goto_d
    and-int/2addr v2, v11

    const/high16 v18, 0xc00000

    if-eqz v2, :cond_15

    or-int v14, v14, v18

    move/from16 v9, p7

    goto :goto_f

    :cond_15
    and-int v18, v15, v18

    move/from16 v9, p7

    if-nez v18, :cond_17

    invoke-interface {v12, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v14, v14, v19

    :cond_17
    :goto_f
    and-int/2addr v3, v11

    const/high16 v19, 0x6000000

    if-eqz v3, :cond_18

    or-int v14, v14, v19

    move-object/from16 v10, p8

    goto :goto_11

    :cond_18
    and-int v19, v15, v19

    move-object/from16 v10, p8

    if-nez v19, :cond_1a

    invoke-interface {v12, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v14, v14, v20

    :cond_1a
    :goto_11
    const v20, 0x2492493

    and-int v0, v14, v20

    const v1, 0x2492492

    if-ne v0, v1, :cond_1c

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v5, v6

    move-object v6, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v20, v12

    move-object v7, v13

    goto/16 :goto_1d

    :cond_1c
    :goto_12
    if-eqz v7, :cond_1e

    const v0, -0x55b62ca4

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    new-instance v0, La5/q;

    invoke-direct {v0}, La5/q;-><init>()V

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_13

    :cond_1e
    move-object v0, v6

    :goto_13
    if-eqz v16, :cond_20

    const v1, -0x55b62824

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_1f

    new-instance v1, La5/Ki;

    invoke-direct {v1}, La5/Ki;-><init>()V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_14

    :cond_20
    move-object v1, v8

    :goto_14
    const/4 v6, 0x0

    if-eqz v17, :cond_21

    move-object v13, v6

    :cond_21
    if-eqz v2, :cond_22

    const/16 v27, 0x1

    goto :goto_15

    :cond_22
    move/from16 v27, v9

    :goto_15
    if-eqz v3, :cond_24

    const v2, -0x55b619e4

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_23

    new-instance v2, La5/Sq;

    invoke-direct {v2}, La5/Sq;-><init>()V

    invoke-interface {v12, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v3, v2

    goto :goto_16

    :cond_24
    move-object v3, v10

    :goto_16
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v7, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow (PresetItemRow.kt:71)"

    const v8, 0x5efc5b2

    invoke-static {v8, v14, v2, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_25
    const v2, -0x55b613a8

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    invoke-virtual/range {p0 .. p0}, LmBF/xfY;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    const v2, 0x7f140901

    const/4 v7, 0x6

    invoke-static {v2, v12, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    :cond_26
    move-object/from16 v28, v2

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    if-eqz v5, :cond_27

    const/16 v7, 0x28

    int-to-float v7, v7

    :goto_17
    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    move/from16 v16, v7

    goto :goto_18

    :cond_27
    int-to-float v7, v2

    goto :goto_17

    :goto_18
    new-instance v17, Lu/gR;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v18, 0x12c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v22}, Lu/CU;->cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v12

    move-object/from16 v8, v20

    const v7, -0x55b5f4de

    invoke-interface {v8, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_28

    sget-object v7, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v7}, Lh/XSt$xfY;->cD()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v7

    const/4 v10, 0x2

    invoke-static {v7, v6, v10, v6}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LS1F/j;

    invoke-interface {v8}, LS1F/Enc;->d()V

    if-eqz p3, :cond_29

    invoke-static {}, LIRH/CU;->b9Y()J

    move-result-wide v16

    :goto_19
    move-wide/from16 v29, v16

    goto :goto_1a

    :cond_29
    invoke-static {}, LIRH/CU;->Zk()J

    move-result-wide v16

    goto :goto_19

    :goto_1a
    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v16, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v16 .. v16}, LfE2/A;->q()LfE2/A$D;

    move-result-object v6

    sget-object v24, LGy/XSt;->hUw:LGy/XSt$xfY;

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v24}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v0

    invoke-static {v6, v0, v8, v2}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    invoke-static {v8, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    move-object/from16 v32, v1

    invoke-static {v8, v10}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 p6, v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_2a

    invoke-static {}, LS1F/c;->cD()V

    :cond_2a
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_2b

    invoke-interface {v8, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2b
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_1b
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v0, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const v1, 0x16cd4bb6

    const v1, 0x6dbcb641

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2e

    new-instance v1, La5/Y;

    invoke-direct {v1, v7}, La5/Y;-><init>(LS1F/j;)V

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v8, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v8, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_2f

    invoke-static {}, LS1F/c;->cD()V

    :cond_2f
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v8, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_30
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_1c
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v6, v1, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v1, 0x2

    int-to-float v3, v1

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v3, v16

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v4

    invoke-interface {v0, v1, v4}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v16, LGuB/CN;->hUw:LGuB/CN;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v19

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v17

    sget v0, LGuB/CN;->j:I

    shl-int/lit8 v0, v0, 0x9

    const/16 v1, 0x36

    or-int/lit8 v24, v0, 0x36

    const/16 v25, 0x4

    const-wide/16 v21, 0x0

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v25}, LGuB/CN;->hUw(JJJLS1F/Enc;II)LGuB/j;

    move-result-object v0

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v9, v14, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v6, v9

    shl-int/lit8 v9, v14, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v9, v6

    const/16 v10, 0x10

    const/4 v6, 0x0

    move v14, v2

    move-object v1, v3

    move-object/from16 v16, v7

    move/from16 v2, p1

    move-object/from16 v3, p6

    move-object v7, v0

    const/4 v0, 0x0

    invoke-static/range {v2 .. v10}, LGuB/AF;->hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/j;LS1F/Enc;II)V

    move-object v4, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v12}, La5/Gc;->w(LS1F/eHL;)F

    move-result v5

    const/4 v10, 0x2

    invoke-static {v1, v5, v2, v10, v0}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    int-to-float v1, v14

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v23

    sget v1, La5/Gc;->hUw:F

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v17

    new-instance v2, La5/Gc$xfY;

    move/from16 v5, p2

    move/from16 v7, p3

    move-object v1, v8

    move-object v12, v13

    move-object/from16 v14, v16

    move-object/from16 v11, v28

    move-wide/from16 v9, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v32

    move/from16 v8, p1

    move-object/from16 v16, v0

    move v0, v3

    move/from16 v3, v27

    invoke-direct/range {v2 .. v14}, La5/Gc$xfY;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZJLjava/lang/String;LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)V

    const v5, -0x58391d4d

    const/16 v7, 0x36

    invoke-static {v5, v0, v2, v1, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v24

    const/high16 v26, 0x1b0000

    const/16 v27, 0x18

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v27}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v8, v25

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_33
    move-object v9, v4

    move-object v5, v6

    move-object/from16 v20, v8

    move-object v7, v12

    move-object v6, v13

    move v8, v3

    :goto_1d
    invoke-interface/range {v20 .. v20}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_34

    new-instance v0, La5/soy;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v11, p11

    move v10, v15

    invoke-direct/range {v0 .. v11}, La5/soy;-><init>(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method private static final uKP(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, La5/Gc;->q(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/c;

    invoke-virtual {p0}, LUaz/c;->db()F

    move-result p0

    return p0
.end method

.method public static synthetic x(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, La5/Gc;->ojl(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
