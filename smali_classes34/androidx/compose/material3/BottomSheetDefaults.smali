.class public final Landroidx/compose/material3/BottomSheetDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/BottomSheetDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/BottomSheetDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/BottomSheetDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/BottomSheetDefaults;->a:Landroidx/compose/material3/BottomSheetDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->a:Landroidx/compose/material3/tokens/SheetBottomTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->g:F

    sput v0, Landroidx/compose/material3/BottomSheetDefaults;->b:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/BottomSheetDefaults;->c:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/BottomSheetDefaults;->d:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)V
    .locals 25

    move-wide/from16 v13, p5

    move-object/from16 v12, p9

    move/from16 v7, p2

    move/from16 v4, p1

    move-object/from16 v6, p8

    const v0, -0x515137eb

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v24, p4

    and-int/lit8 v11, v24, 0x1

    move/from16 v3, p3

    if-eqz v11, :cond_17

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v10, v24, 0x2

    if-eqz v10, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v24, 0x4

    if-eqz v8, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v24, 0x8

    if-nez v0, :cond_12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v24, 0x10

    if-nez v0, :cond_11

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v3, 0x1

    const v9, -0xe001

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    if-eqz v11, :cond_6

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v10, :cond_7

    sget-object v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->a:Landroidx/compose/material3/tokens/SheetBottomTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/SheetBottomTokens;->f:F

    :cond_7
    if-eqz v8, :cond_8

    sget-object v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->a:Landroidx/compose/material3/tokens/SheetBottomTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material3/tokens/SheetBottomTokens;->e:F

    :cond_8
    and-int/lit8 v0, v24, 0x8

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/ShapesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/Shapes;

    iget-object v12, v0, Landroidx/compose/material3/Shapes;->e:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int/lit16 v5, v5, -0x1c01

    :cond_9
    and-int/lit8 v0, v24, 0x10

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->a:Landroidx/compose/material3/tokens/SheetBottomTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SheetBottomTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    and-int/2addr v5, v9

    :cond_a
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x7f1215be

    invoke-static {v0, v2}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    sget v1, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    const/4 v0, 0x1

    invoke-static {v6, v8, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v0, -0x15a848e8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$1$1;

    invoke-direct {v1, v9}, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$2;

    invoke-direct {v0, v4, v7}, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$2;-><init>(FF)V

    const v1, -0x3df6a050

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v22, v0, 0x70

    const/high16 v1, 0xc00000

    or-int v22, v22, v1

    and-int/lit16 v0, v0, 0x380

    or-int v22, v22, v0

    const/16 v23, 0x78

    move/from16 v18, v17

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;

    move-object/from16 v16, p0

    move-object v15, v0

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v12

    move-wide/from16 v21, v13

    move/from16 v23, v3

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material3/BottomSheetDefaults$DragHandle$3;-><init>(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v24, 0x8

    if-eqz v0, :cond_f

    and-int/lit16 v5, v5, -0x1c01

    :cond_f
    and-int/lit8 v0, v24, 0x10

    if-eqz v0, :cond_a

    and-int/2addr v5, v9

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_7

    :cond_15
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_8

    :cond_17
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_18
    const/4 v5, 0x2

    goto :goto_9

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method
