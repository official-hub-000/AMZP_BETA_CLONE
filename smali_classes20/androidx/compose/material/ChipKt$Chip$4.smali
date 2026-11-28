.class public final Landroidx/compose/material/ChipKt$Chip$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic k:Landroidx/compose/material/ChipColors;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material/ChipColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ChipKt$Chip$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/ChipKt$Chip$4;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/ChipKt$Chip$4;->g:Z

    iput-object p4, p0, Landroidx/compose/material/ChipKt$Chip$4;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Landroidx/compose/material/ChipKt$Chip$4;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Landroidx/compose/material/ChipKt$Chip$4;->j:Landroidx/compose/foundation/BorderStroke;

    iput-object p7, p0, Landroidx/compose/material/ChipKt$Chip$4;->k:Landroidx/compose/material/ChipColors;

    iput-object p8, p0, Landroidx/compose/material/ChipKt$Chip$4;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/ChipKt$Chip$4;->m:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material/ChipKt$Chip$4;->n:I

    iput p11, p0, Landroidx/compose/material/ChipKt$Chip$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    iget-object v15, v1, Landroidx/compose/material/ChipKt$Chip$4;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v14, v1, Landroidx/compose/material/ChipKt$Chip$4;->g:Z

    iget-object v11, v1, Landroidx/compose/material/ChipKt$Chip$4;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->i:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v21, v0

    iget-object v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->j:Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v20, v0

    iget-object v6, v1, Landroidx/compose/material/ChipKt$Chip$4;->k:Landroidx/compose/material/ChipColors;

    iget-object v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->l:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v0

    iget-object v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->m:Lkotlin/jvm/functions/Function3;

    move-object/from16 v37, v0

    iget v0, v1, Landroidx/compose/material/ChipKt$Chip$4;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v1, v1, Landroidx/compose/material/ChipKt$Chip$4;->o:I

    const v0, -0x15f54878

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_24

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v12, v1, 0x2

    if-eqz v12, :cond_22

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_1e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    const v4, 0xe000

    and-int/2addr v4, v3

    if-nez v4, :cond_3

    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_1d

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_1b

    const/high16 v4, 0x30000

    :goto_5
    or-int/2addr v2, v4

    :cond_4
    const/high16 v19, 0x380000

    and-int v4, v3, v19

    if-nez v4, :cond_5

    and-int/lit8 v4, v1, 0x40

    if-nez v4, :cond_1a

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v1, 0x80

    move/from16 v18, v4

    if-eqz v18, :cond_18

    const/high16 v4, 0xc00000

    :goto_7
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v1, 0x100

    const/high16 v17, 0xe000000

    if-eqz v4, :cond_16

    const/high16 v4, 0x6000000

    :goto_8
    or-int/2addr v2, v4

    :cond_7
    const v5, 0xb6db6db

    and-int/2addr v5, v2

    const v4, 0x2492492

    if-ne v5, v4, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_15

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    const v7, -0xe001

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_9
    if-eqz v12, :cond_a

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v10, :cond_b

    const/4 v14, 0x1

    :cond_b
    if-eqz v9, :cond_d

    const v4, -0x1d58f75c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v4, :cond_c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_d
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v4

    iget-object v5, v4, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    const/16 v4, 0x32

    invoke-static {v4}, Landroidx/compose/foundation/shape/CornerSizeKt;->a(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    invoke-virtual {v5, v4, v4, v4, v4}, Landroidx/compose/foundation/shape/CornerBasedShape;->b(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v21

    and-int/2addr v2, v7

    :cond_e
    if-eqz v8, :cond_f

    const/16 v20, 0x0

    :cond_f
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/material/ChipDefaults;->a:Landroidx/compose/material/ChipDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d955ddc

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v4

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v6

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v23

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v4

    const v6, 0x3f5eb852    # 0.87f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v9

    const v4, 0x3f0a3d71    # 0.54f

    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v12

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v4

    sget-object v6, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v6

    mul-float/2addr v8, v6

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v6

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v29

    invoke-static {v0}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const v5, 0x3f5eb852    # 0.87f

    mul-float/2addr v4, v5

    invoke-static {v9, v10, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v31

    invoke-static {v0}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const v5, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v5

    invoke-static {v12, v13, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v33

    new-instance v6, Landroidx/compose/material/DefaultChipColors;

    move-object/from16 v22, v6

    move-wide/from16 v25, v9

    move-wide/from16 v27, v12

    invoke-direct/range {v22 .. v34}, Landroidx/compose/material/DefaultChipColors;-><init>(JJJJJJ)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x380001

    and-int/2addr v2, v4

    :cond_10
    if-eqz v18, :cond_11

    const/16 v16, 0x0

    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-interface {v6, v14, v0}, Landroidx/compose/material/ChipColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    sget-object v5, Landroidx/compose/material/ChipKt$Chip$2;->e:Landroidx/compose/material/ChipKt$Chip$2;

    const/4 v4, 0x0

    invoke-static {v15, v4, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    invoke-interface {v6, v14, v0}, Landroidx/compose/material/ChipColors;->b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->a:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v9}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v28

    new-instance v5, Landroidx/compose/material/ChipKt$Chip$3;

    move-object/from16 v30, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v6

    move/from16 v34, v14

    move-object/from16 v35, v37

    invoke-direct/range {v30 .. v35}, Landroidx/compose/material/ChipKt$Chip$3;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ChipColors;ZLkotlin/jvm/functions/Function3;)V

    const v4, 0x84a244f

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v33

    and-int/lit8 v5, v2, 0xe

    const/high16 v4, 0x30000000

    or-int/2addr v5, v4

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v5, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v5, v4

    shl-int/lit8 v4, v2, 0x3

    and-int v4, v4, v19

    or-int/2addr v5, v4

    shl-int/lit8 v35, v2, 0xf

    and-int v35, v35, v17

    or-int v35, v35, v5

    const/16 v36, 0x80

    move v10, v14

    const/16 v31, 0x0

    move-object/from16 v30, v20

    move-object/from16 v32, v11

    move-object/from16 v34, v0

    move-object/from16 v22, v38

    move/from16 v24, v14

    move-object/from16 v25, v21

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v36}, Landroidx/compose/material/SurfaceKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Landroidx/compose/material/ChipKt$Chip$4;

    move-object v7, v0

    move-object/from16 v8, v38

    move-object v9, v15

    move-object v11, v11

    move-object/from16 v12, v21

    move-object/from16 v13, v20

    move-object v14, v6

    move-object/from16 v15, v16

    move-object/from16 v16, v37

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, Landroidx/compose/material/ChipKt$Chip$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_14

    and-int/2addr v2, v7

    :cond_14
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_11

    const v4, -0x380001

    and-int/2addr v2, v4

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move v10, v14

    goto :goto_a

    :cond_16
    and-int v4, v3, v17

    if-nez v4, :cond_7

    move-object/from16 v4, v37

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/high16 v4, 0x4000000

    goto/16 :goto_8

    :cond_17
    const/high16 v4, 0x2000000

    goto/16 :goto_8

    :cond_18
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    if-nez v4, :cond_6

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x800000

    goto/16 :goto_7

    :cond_19
    const/high16 v4, 0x400000

    goto/16 :goto_7

    :cond_1a
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_1b
    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    if-nez v4, :cond_4

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_1c
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_1d
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v4, v3, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x800

    :goto_b
    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_1f
    const/16 v4, 0x400

    goto :goto_b

    :cond_20
    and-int/lit16 v4, v3, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x100

    :goto_c
    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_21
    const/16 v4, 0x80

    goto :goto_c

    :cond_22
    and-int/lit8 v4, v3, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    :goto_d
    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_23
    const/16 v4, 0x10

    goto :goto_d

    :cond_24
    and-int/lit8 v2, v3, 0xe

    if-nez v2, :cond_26

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_25
    const/4 v2, 0x2

    goto :goto_e

    :cond_26
    move v2, v3

    goto/16 :goto_0
.end method
