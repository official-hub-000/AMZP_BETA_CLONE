.class public abstract LKA9/UGc;
.super Ljava/lang/Object;


# static fields
.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xa1

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, LKA9/UGc;->n:F

    return-void
.end method

.method private static final HI()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final Ik(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "$this$RightActionButton"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x481952c5

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr v0, v2

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const/high16 v2, -0x80000000

    and-int v2, p7, v2

    if-eqz v2, :cond_0

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x163

    or-int v2, p6, v2

    goto :goto_1

    :cond_0
    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x15e

    and-int v2, p6, v2

    if-nez v2, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, v2, p6

    goto :goto_1

    :cond_2
    move/from16 v2, p6

    :goto_1
    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_3

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x155

    or-int/2addr v2, v3

    move-wide/from16 v11, p1

    goto :goto_3

    :cond_3
    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x1a3

    and-int v3, p6, v3

    move-wide/from16 v11, p1

    if-nez v3, :cond_5

    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x167

    and-int v3, p7, v3

    if-eqz v3, :cond_6

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v4, v4, -0x1d9

    or-int/2addr v2, v4

    goto :goto_5

    :cond_6
    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0xe6

    and-int v4, p6, v4

    if-nez v4, :cond_8

    move/from16 v4, p3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v4, p3

    :goto_6
    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x3a2

    and-int v5, p7, v5

    if-eqz v5, :cond_9

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xcb2

    or-int/2addr v2, v6

    goto :goto_8

    :cond_9
    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v6, v6, 0xd68

    and-int v6, p6, v6

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, p4

    :goto_9
    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x555

    and-int/2addr v7, v2

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v5, v6

    goto/16 :goto_d

    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    const/4 v3, 0x1

    move/from16 v20, v3

    goto :goto_b

    :cond_e
    move/from16 v20, v4

    :goto_b
    if-eqz v5, :cond_10

    const v3, -0x2b536b98

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v3, v4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_f

    new-instance v3, LKA9/QJ;

    invoke-direct {v3}, LKA9/QJ;-><init>()V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v21, v3

    goto :goto_c

    :cond_10
    move-object/from16 v21, v6

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_11

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, 0x24d

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.RightActionButton (ProjectItemRow.kt:236)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_11
    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v3, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Landroidx/compose/foundation/layout/RowScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2bc

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const-class v19, LKA9/UGc;

    move/from16 v14, v20

    move-object/from16 v17, v21

    invoke-static/range {v13 .. v19}, Ls/۟ۘ;->ۖ۠(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x7f0807ea

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v0, v3

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3b9

    invoke-static {v0, v10, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    const/4 v3, 0x0

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5f

    shl-int/2addr v2, v5

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x1d68

    and-int/2addr v2, v5

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x27c

    or-int v8, v2, v5

    const/4 v9, 0x0

    move-object v2, v0

    move-wide/from16 v5, p1

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/IconKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_12
    move/from16 v4, v20

    move-object/from16 v5, v21

    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v9, LKA9/l3D;

    move-object v0, v9

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LKA9/l3D;-><init>(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public static synthetic J2(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LKA9/UGc;->o(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final KN(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V
    .locals 41

    move-object/from16 v15, p0

    move/from16 v14, p2

    move/from16 v13, p16

    const-string v0, "project"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x256b8b1a

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v0, v1

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1b0

    :goto_0
    or-int v0, p14, v0

    goto :goto_1

    :cond_0
    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3b9

    and-int v0, p14, v0

    if-nez v0, :cond_2

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move/from16 v0, p14

    :goto_1
    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x164

    and-int/2addr v3, v13

    if-eqz v3, :cond_3

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x168

    or-int/2addr v0, v3

    move/from16 v11, p1

    goto :goto_3

    :cond_3
    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x27e

    and-int v3, p14, v3

    move/from16 v11, p1

    if-nez v3, :cond_5

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x91

    and-int/2addr v3, v13

    if-eqz v3, :cond_6

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x29a

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0x133

    and-int v3, p14, v3

    if-nez v3, :cond_8

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    goto :goto_4

    :cond_8
    :goto_5
    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1ce

    and-int/2addr v3, v13

    if-eqz v3, :cond_9

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0xdaa

    or-int/2addr v0, v8

    goto :goto_7

    :cond_9
    sget v8, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v8, v8, 0xdc6

    and-int v8, p14, v8

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v8, p3

    :goto_8
    sget v9, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v9, v9, 0x2b4

    and-int/2addr v9, v13

    if-eqz v9, :cond_c

    sget v10, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v10, v10, -0x6193

    or-int/2addr v0, v10

    goto :goto_a

    :cond_c
    sget v10, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v10, v10, -0x624c

    and-int v10, p14, v10

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_9

    :cond_d
    const/16 v16, 0x2000

    :goto_9
    or-int v0, v0, v16

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v10, p4

    :goto_b
    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x92

    and-int/2addr v1, v13

    const/high16 v16, 0x30000

    if-eqz v1, :cond_f

    or-int v0, v0, v16

    move-object/from16 v2, p5

    goto :goto_d

    :cond_f
    and-int v16, p14, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_11

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x10000

    :goto_c
    or-int v0, v0, v17

    :cond_11
    :goto_d
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x1cc

    and-int/2addr v4, v13

    const/high16 v18, 0x180000

    if-eqz v4, :cond_12

    or-int v0, v0, v18

    move-object/from16 v5, p6

    goto :goto_f

    :cond_12
    and-int v18, p14, v18

    move-object/from16 v5, p6

    if-nez v18, :cond_14

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v19, 0x80000

    :goto_e
    or-int v0, v0, v19

    :cond_14
    :goto_f
    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v6, v6, 0x224

    and-int/2addr v6, v13

    const/high16 v20, 0xc00000

    if-eqz v6, :cond_15

    or-int v0, v0, v20

    move/from16 v7, p7

    goto :goto_11

    :cond_15
    and-int v20, p14, v20

    move/from16 v7, p7

    if-nez v20, :cond_17

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v21, 0x400000

    :goto_10
    or-int v0, v0, v21

    :cond_17
    :goto_11
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x3a4

    and-int/2addr v2, v13

    const/high16 v21, 0x6000000

    if-eqz v2, :cond_18

    or-int v0, v0, v21

    move/from16 v5, p8

    goto :goto_13

    :cond_18
    and-int v21, p14, v21

    move/from16 v5, p8

    if-nez v21, :cond_1a

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v21, 0x2000000

    :goto_12
    or-int v0, v0, v21

    :cond_1a
    :goto_13
    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, 0x121

    and-int/2addr v5, v13

    const/high16 v21, 0x30000000

    if-eqz v5, :cond_1b

    or-int v0, v0, v21

    move-object/from16 v7, p9

    goto :goto_15

    :cond_1b
    and-int v21, p14, v21

    move-object/from16 v7, p9

    if-nez v21, :cond_1d

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_14
    or-int v0, v0, v21

    :cond_1d
    :goto_15
    and-int/lit16 v7, v13, 0x400

    if-eqz v7, :cond_1e

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x17b

    or-int v8, p15, v8

    move/from16 v16, v8

    move-object/from16 v8, p10

    goto :goto_17

    :cond_1e
    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x16e

    and-int v8, p15, v8

    if-nez v8, :cond_20

    move-object/from16 v8, p10

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v16, 0x4

    goto :goto_16

    :cond_1f
    const/16 v16, 0x2

    :goto_16
    or-int v16, p15, v16

    goto :goto_17

    :cond_20
    move-object/from16 v8, p10

    move/from16 v16, p15

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_22

    sget v10, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v10, v10, -0x27c

    or-int v16, v16, v10

    :cond_21
    move-object/from16 v10, p11

    goto :goto_19

    :cond_22
    sget v10, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v10, v10, -0x69

    and-int v10, p15, v10

    if-nez v10, :cond_21

    move-object/from16 v10, p11

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    const/16 v17, 0x20

    goto :goto_18

    :cond_23
    const/16 v17, 0x10

    :goto_18
    or-int v16, v16, v17

    :goto_19
    sget v10, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v10, v10, 0x1158

    and-int/2addr v10, v13

    if-eqz v10, :cond_24

    sget v11, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v11, v11, -0x3cc

    or-int v11, v16, v11

    goto :goto_1c

    :cond_24
    sget v11, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v11, v11, -0x133

    and-int v11, p15, v11

    if-nez v11, :cond_26

    move-object/from16 v11, p12

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v19, 0x100

    goto :goto_1a

    :cond_25
    const/16 v19, 0x80

    :goto_1a
    or-int v16, v16, v19

    goto :goto_1b

    :cond_26
    move-object/from16 v11, p12

    :goto_1b
    move/from16 v11, v16

    :goto_1c
    const v16, 0x12492493

    and-int v13, v0, v16

    const v14, 0x12492492

    if-ne v13, v14, :cond_28

    sget v13, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v13, v13, -0x2d9

    and-int/2addr v13, v11

    const/16 v14, 0x92

    if-ne v13, v14, :cond_28

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v13

    if-nez v13, :cond_27

    goto :goto_1d

    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v23, p12

    move-object v13, v12

    move-object/from16 v12, p11

    goto/16 :goto_2c

    :cond_28
    :goto_1d
    const/4 v13, 0x0

    if-eqz v3, :cond_29

    move-object v14, v13

    goto :goto_1e

    :cond_29
    move-object/from16 v14, p3

    :goto_1e
    if-eqz v9, :cond_2b

    const v3, -0x719adfb2

    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v3, v9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_2a

    new-instance v3, LKA9/qz;

    invoke-direct {v3}, LKA9/qz;-><init>()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v17, v3

    goto :goto_1f

    :cond_2b
    move-object/from16 v17, p4

    :goto_1f
    if-eqz v1, :cond_2d

    const v1, -0x719ae004

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_2c

    new-instance v1, LKA9/Pl;

    invoke-direct {v1}, LKA9/Pl;-><init>()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v18, v1

    goto :goto_20

    :cond_2d
    move-object/from16 v18, p5

    :goto_20
    if-eqz v4, :cond_2e

    move-object/from16 v19, v13

    goto :goto_21

    :cond_2e
    move-object/from16 v19, p6

    :goto_21
    const/4 v9, 0x1

    if-eqz v6, :cond_2f

    move/from16 v20, v9

    goto :goto_22

    :cond_2f
    move/from16 v20, p7

    :goto_22
    if-eqz v2, :cond_30

    move/from16 v21, v9

    goto :goto_23

    :cond_30
    move/from16 v21, p8

    :goto_23
    if-eqz v5, :cond_32

    const v1, -0x719af5a4

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_31

    new-instance v1, LKA9/Xo;

    invoke-direct {v1}, LKA9/Xo;-><init>()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v22, v1

    goto :goto_24

    :cond_32
    move-object/from16 v22, p9

    :goto_24
    if-eqz v7, :cond_33

    move-object v7, v13

    goto :goto_25

    :cond_33
    move-object/from16 v7, p10

    :goto_25
    if-eqz v8, :cond_34

    move-object v8, v13

    goto :goto_26

    :cond_34
    move-object/from16 v8, p11

    :goto_26
    if-eqz v10, :cond_35

    move-object/from16 v23, v13

    goto :goto_27

    :cond_35
    move-object/from16 v23, p12

    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x256b8b05

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v1, v2

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemRow (ProjectItemRow.kt:81)"

    invoke-static {v1, v0, v11, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_36
    const v1, -0x719b0e3c

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_37

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    invoke-static {v13, v13, v1, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object/from16 v40, v3

    move v3, v1

    move-object/from16 v1, v40

    goto :goto_28

    :cond_37
    const/4 v3, 0x2

    :goto_28
    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x719b1401

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v1, v4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_38

    invoke-static {v13, v13, v3, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const v3, -0x719b1c7e

    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v3, v4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-interface {v1, v15}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_39

    if-eqz v7, :cond_39

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v15, v10, v7, v8}, Lsix/w6;->t(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo;Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    :cond_39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x719b59cd

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v1, v3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const v1, -0x7f140bad

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v3

    const/4 v3, 0x6

    invoke-static {v1, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    :cond_3a
    move-object v11, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static/range {p0 .. p0}, LKA9/UGc;->S(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFileSize()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v9, v13}, Lcom/alightcreative/app/motion/activities/lej;->t(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-eqz p2, :cond_3b

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2c2

    int-to-float v3, v3

    goto :goto_29

    :cond_3b
    int-to-float v3, v1

    :goto_29
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    new-instance v4, Landroidx/compose/animation/core/TweenSpec;

    const/16 v5, 0x12c

    const/4 v6, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v28, 0x0

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v26

    move/from16 p7, v27

    move-object/from16 p8, v28

    invoke-direct/range {p3 .. p8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v26, 0x30

    const/16 v27, 0xc

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move/from16 p8, v26

    move/from16 p9, v27

    invoke-static/range {p3 .. p9}, Landroidx/compose/animation/core/AnimateAsStateKt;->t(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    const v4, -0x719b869a

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v4, v5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_3c

    sget-object v4, Landroidx/compose/ui/geometry/Offset;->rl:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2a6

    invoke-static {v4, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3c
    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    sget-object v26, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    invoke-static {v5, v9, v12, v1}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v29, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v30, v7

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v31

    if-nez v31, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_3d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v31

    if-eqz v31, :cond_3e

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_3e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()V

    :goto_2a
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move-object/from16 v31, v8

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v13, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    :cond_3f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_40
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v1, -0x155e6894

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v14, :cond_41

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x161

    shr-int v1, v0, v1

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2d8

    and-int/2addr v1, v5

    invoke-static {v14, v12, v1}, LKA9/n;->rl(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x28b

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v5, 0x155e8035

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v5, v7

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_42

    new-instance v5, LKA9/eO;

    invoke-direct {v5, v6}, LKA9/eO;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()V

    :goto_2b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    :cond_45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_46
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x250

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v13, 0x0

    move-object/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v13

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2ff

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->KN()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v3, v15, v12}, Ls/۟ۘ;->ۗۚ(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v5, Landroidx/compose/material/RadioButtonDefaults;->n:Landroidx/compose/material/RadioButtonDefaults;

    invoke-static {}, LaD/w6;->mI()J

    move-result-wide v7

    invoke-static {}, LaD/w6;->mI()J

    move-result-wide v32

    invoke-static {}, LaD/w6;->mI()J

    move-result-wide v34

    sget v9, Landroidx/compose/material/RadioButtonDefaults;->rl:I

    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, 0x111

    shl-int/2addr v9, v13

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit8 v13, v13, -0x32

    or-int/2addr v9, v13

    const/4 v13, 0x0

    move-object/from16 p3, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v32

    move-wide/from16 p8, v34

    move-object/from16 p10, v12

    move/from16 p11, v9

    move/from16 p12, v13

    invoke-virtual/range {p3 .. p12}, Landroidx/compose/material/RadioButtonDefaults;->n(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/RadioButtonColors;

    move-result-object v5

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x165

    shr-int v7, v0, v7

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x173

    and-int/2addr v7, v8

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0x1b2

    shr-int v8, v0, v8

    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x168

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, 0x2a7

    shl-int/2addr v0, v8

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x1d77

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    const/16 v7, 0x10

    move/from16 p3, p1

    move-object/from16 p4, v22

    move-object/from16 p5, v1

    move/from16 p6, p2

    move-object/from16 p7, v2

    move-object/from16 p8, v5

    move-object/from16 p9, v12

    move/from16 p10, v0

    move/from16 p11, v7

    invoke-static/range {p3 .. p11}, Landroidx/compose/material/RadioButtonKt;->n(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/RadioButtonColors;Landroidx/compose/runtime/Composer;II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v0, v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v15}, Ls/۟ۘ;->ۖ۬(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v3}, LKA9/UGc;->ck(Landroidx/compose/runtime/State;)F

    move-result v3

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17f

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, LaD/w6;->QZ6()J

    move-result-wide v1

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    sget v5, LKA9/UGc;->n:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v28, 0x0

    move-object/from16 p3, v0

    move-wide/from16 p4, v1

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v13

    move/from16 p11, v26

    move/from16 p12, v27

    move-object/from16 p13, v28

    invoke-static/range {p3 .. p13}, LDj7/c;->rl(Landroidx/compose/ui/Modifier;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v27

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v28

    new-instance v13, LKA9/UGc$j;

    move-object v0, v13

    move/from16 v1, v21

    move-object/from16 v2, v22

    move/from16 v3, p2

    move-object/from16 v4, v17

    move/from16 v5, p1

    move-object/from16 v29, v6

    move-object/from16 v6, v23

    move/from16 v7, v20

    move-object v8, v10

    move v10, v9

    move-object/from16 v9, p0

    move-object v10, v11

    move-object/from16 v11, v24

    move-object/from16 v36, v12

    move-object/from16 v12, v16

    move-object/from16 v37, v13

    move-object/from16 v13, v25

    move-object/from16 v24, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v29

    invoke-direct/range {v0 .. v16}, LKA9/UGc$j;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLokd/n;ZLandroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/project/ProjectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    const v2, -0x185b1c50

    xor-int/2addr v1, v2

    xor-int/lit16 v0, v0, -0x11e

    move-object/from16 v13, v36

    move-object/from16 v2, v37

    const/4 v3, 0x1

    invoke-static {v1, v3, v2, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    int-to-long v0, v0

    const-wide/16 v2, -0xb2

    xor-long v3, v0, v2

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    int-to-long v0, v0

    const-wide/16 v5, 0x2a4

    xor-long/2addr v5, v0

    const/4 v7, 0x0

    const/high16 v11, 0x1b0000

    const/16 v12, 0x1c

    move-object/from16 v1, v26

    move-object/from16 v2, v28

    move/from16 v8, v27

    move-object v10, v13

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_47
    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v24

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_48

    new-instance v14, LKA9/z;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v13, v23

    move-object/from16 v38, v14

    move/from16 v14, p14

    move-object/from16 v39, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, LKA9/z;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;III)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_48
    return-void
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p17}, LKA9/UGc;->az(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final S(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Pair;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result v1

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xbd

    mul-int/2addr v1, v2

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19c

    div-int/2addr v1, v2

    const-string v2, "p"

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "16:9"

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result v1

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x111

    mul-int/2addr v1, v3

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2fa

    div-int/2addr v1, v3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getWidth()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "9:16"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result v1

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bb

    mul-int/2addr v1, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a7

    div-int/2addr v1, v3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "4:3"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getWidth()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "1:1"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    :goto_0
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/UGc;->xMQ()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic XQ()F
    .locals 1

    sget v0, LKA9/UGc;->n:F

    return v0
.end method

.method public static final synthetic Z(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    invoke-static {p0}, LKA9/UGc;->mUb(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final az(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v16, p15

    move-object/from16 v13, p16

    or-int/lit8 v14, p13, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    invoke-static/range {v0 .. v16}, LKA9/UGc;->KN(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ck(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->az()F

    move-result p0

    return p0
.end method

.method private static final gh(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final mUb(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKA9/UGc;->qie(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/UGc;->ty()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v7

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p7

    move v8, p6

    invoke-static/range {v1 .. v8}, LKA9/UGc;->Ik(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final qie(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->J2(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LKA9/UGc;->gh(Landroidx/compose/runtime/MutableState;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/UGc;->r()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LKA9/UGc;->HI()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final ty()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final xMQ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
