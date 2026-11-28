.class public final Landroidx/compose/material/TwoLine;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/TwoLine;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material/TwoLine;

    invoke-direct {v0}, Landroidx/compose/material/TwoLine;-><init>()V

    sput-object v0, Landroidx/compose/material/TwoLine;->a:Landroidx/compose/material/TwoLine;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->b:F

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->d:F

    const/16 v0, 0x10

    int-to-float v2, v0

    sput v2, Landroidx/compose/material/TwoLine;->e:F

    sput v2, Landroidx/compose/material/TwoLine;->f:F

    sput v2, Landroidx/compose/material/TwoLine;->g:F

    sput v2, Landroidx/compose/material/TwoLine;->h:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->i:F

    const/16 v0, 0x14

    int-to-float v1, v0

    sput v1, Landroidx/compose/material/TwoLine;->j:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->k:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TwoLine;->l:F

    sput v1, Landroidx/compose/material/TwoLine;->m:F

    sput v1, Landroidx/compose/material/TwoLine;->n:F

    sput v2, Landroidx/compose/material/TwoLine;->o:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p1

    const v0, -0x4fe82181

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v18, p9

    and-int/lit8 v7, v18, 0x1

    const/4 v5, 0x2

    move/from16 v2, p8

    if-eqz v7, :cond_23

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v4, v18, 0x2

    move-object/from16 v3, p2

    if-eqz v4, :cond_21

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v18, 0x4

    move-object/from16 v40, p3

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v18, 0x8

    move-object/from16 v39, p4

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v18, 0x10

    move-object/from16 v15, p5

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v18, 0x20

    move-object/from16 v14, p6

    if-eqz v4, :cond_19

    const/high16 v4, 0x30000

    :goto_5
    or-int/2addr v1, v4

    :cond_4
    and-int/lit8 v4, v18, 0x40

    move-object/from16 v41, p0

    if-eqz v4, :cond_17

    const/high16 v4, 0x180000

    or-int/2addr v1, v4

    :cond_5
    :goto_6
    const v6, 0x2db6db

    and-int/2addr v6, v1

    const v4, 0x92492

    if-ne v6, v4, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_6
    if-eqz v7, :cond_7

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-nez v3, :cond_15

    sget v4, Landroidx/compose/material/TwoLine;->b:F

    :goto_7
    const/4 v6, 0x0

    invoke-static {v13, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v5, 0x2952b718

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v6, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    const/16 v24, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v5, :cond_14

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v9, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v10, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v20, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    move/from16 v22, v12

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    sget v26, Landroidx/compose/material/TwoLine;->g:F

    const/16 v27, 0x0

    sget v28, Landroidx/compose/material/TwoLine;->h:F

    const/16 v31, 0x0

    const/16 v30, 0xa

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v34

    const v9, -0x1017cce0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v3, :cond_13

    sget v26, Landroidx/compose/material/TwoLine;->e:F

    sget v9, Landroidx/compose/material/TwoLine;->d:F

    add-float v29, v26, v9

    const/16 v33, 0xc

    move-object/from16 v28, v20

    move/from16 v30, v4

    move/from16 v32, v31

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v25

    sget v27, Landroidx/compose/material/TwoLine;->f:F

    const/16 v30, 0x4

    move/from16 v28, v31

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const v9, 0x2bb5b5d7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v10, v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_26

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v6, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v15, :cond_f

    const v1, -0x1017ca72

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v1, 0x2

    new-array v6, v1, [Landroidx/compose/ui/unit/Dp;

    sget v5, Landroidx/compose/material/TwoLine;->i:F

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    aput-object v1, v6, v7

    sget v1, Landroidx/compose/material/TwoLine;->j:F

    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v1, 0x1

    aput-object v5, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v5, Landroidx/compose/material/TwoLine$ListItem$1$2;

    move-object/from16 v1, v40

    invoke-direct {v5, v15, v1}, Landroidx/compose/material/TwoLine$ListItem$1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x63d6cc81

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v35

    const/4 v1, 0x0

    const/16 v37, 0x186

    move-object/from16 v36, v0

    move/from16 v38, v1

    invoke-static/range {v33 .. v38}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_b
    const v1, -0x7744a832

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v14, :cond_c

    if-eqz v3, :cond_e

    sget v6, Landroidx/compose/material/TwoLine;->l:F

    :goto_c
    new-instance v5, Landroidx/compose/material/TwoLine$ListItem$1$4;

    invoke-direct {v5, v4, v14}, Landroidx/compose/material/TwoLine$ListItem$1$4;-><init>(FLkotlin/jvm/functions/Function2;)V

    const v1, -0x65260bb0

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const/16 v7, 0x180

    const/4 v8, 0x2

    move-object v9, v0

    move-object/from16 v10, v24

    invoke-static/range {v6 .. v11}, Landroidx/compose/material/ListItemKt;->b(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Landroidx/compose/material/TwoLine$ListItem$2;

    move-object/from16 v16, v14

    move/from16 v17, v2

    move-object v11, v13

    move-object v12, v3

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object v15, v15

    move-object v9, v0

    move-object/from16 v10, v41

    invoke-direct/range {v9 .. v18}, Landroidx/compose/material/TwoLine$ListItem$2;-><init>(Landroidx/compose/material/TwoLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    sget v6, Landroidx/compose/material/TwoLine;->k:F

    goto :goto_c

    :cond_f
    const v1, -0x1017c95a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v1, 0x2

    new-array v6, v1, [Landroidx/compose/ui/unit/Dp;

    if-eqz v3, :cond_11

    sget v1, Landroidx/compose/material/TwoLine;->l:F

    :goto_e
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v1, 0x0

    aput-object v5, v6, v1

    if-eqz v3, :cond_10

    sget v1, Landroidx/compose/material/TwoLine;->n:F

    :goto_f
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v1, 0x1

    aput-object v5, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Landroidx/compose/material/TwoLine$ListItem$1$3;

    move-object/from16 v5, v40

    move-object/from16 v1, v39

    invoke-direct {v6, v5, v1}, Landroidx/compose/material/TwoLine$ListItem$1$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3b3cbdc8

    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    const/4 v1, 0x0

    const/16 v11, 0x180

    move-object/from16 v8, v34

    move-object v10, v0

    move v12, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_b

    :cond_10
    sget v1, Landroidx/compose/material/TwoLine;->m:F

    goto :goto_f

    :cond_11
    sget v1, Landroidx/compose/material/TwoLine;->k:F

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_15
    sget v4, Landroidx/compose/material/TwoLine;->c:F

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_17
    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    if-nez v4, :cond_5

    move-object/from16 v4, v41

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x100000

    :goto_10
    or-int/2addr v1, v4

    goto/16 :goto_6

    :cond_18
    const/high16 v4, 0x80000

    goto :goto_10

    :cond_19
    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_1b
    const v4, 0xe000

    and-int/2addr v4, v2

    if-nez v4, :cond_3

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x4000

    :goto_11
    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_1c
    const/16 v4, 0x2000

    goto :goto_11

    :cond_1d
    and-int/lit16 v4, v2, 0x1c00

    if-nez v4, :cond_2

    move-object/from16 v4, v39

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x800

    :goto_12
    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_1e
    const/16 v4, 0x400

    goto :goto_12

    :cond_1f
    and-int/lit16 v4, v2, 0x380

    if-nez v4, :cond_1

    move-object/from16 v4, v40

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0x100

    :goto_13
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_20
    const/16 v4, 0x80

    goto :goto_13

    :cond_21
    and-int/lit8 v4, v2, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v4, 0x20

    :goto_14
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_22
    const/16 v4, 0x10

    goto :goto_14

    :cond_23
    and-int/lit8 v1, v2, 0xe

    if-nez v1, :cond_25

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x2

    goto :goto_15

    :cond_25
    move v1, v2

    goto/16 :goto_0

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v24

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v24
.end method
