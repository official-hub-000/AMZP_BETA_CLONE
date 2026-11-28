.class public final Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic l:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->j:F

    iput-object p7, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->k:Landroidx/compose/material3/DatePickerColors;

    iput-object p8, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->l:Landroidx/compose/ui/window/DialogProperties;

    iput-object p9, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->m:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->n:I

    iput p11, p0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v13, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v10, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->g:Landroidx/compose/ui/Modifier;

    iget-object v9, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->h:Lkotlin/jvm/functions/Function2;

    iget-object v8, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->i:Landroidx/compose/ui/graphics/Shape;

    iget v7, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->j:F

    iget-object v6, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->k:Landroidx/compose/material3/DatePickerColors;

    iget-object v1, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->l:Landroidx/compose/ui/window/DialogProperties;

    iget-object v5, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->m:Lkotlin/jvm/functions/Function3;

    iget v0, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;->o:I

    const v0, -0x22d35dc

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_22

    or-int/lit8 v12, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v3, 0x4

    if-eqz v19, :cond_1e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v3, 0x8

    if-eqz v16, :cond_1c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1b

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v18, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v18, :cond_19

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_18

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v14, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v14, :cond_16

    :goto_7
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v15, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v15, :cond_14

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    const v15, 0x2492493

    and-int/2addr v15, v12

    const v0, 0x2492492

    if-ne v15, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const/4 v15, 0x0

    const v17, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    if-eqz v19, :cond_a

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v16, :cond_b

    move-object v9, v15

    :cond_b
    and-int/lit8 v16, v3, 0x10

    const/4 v0, 0x0

    if-eqz v16, :cond_c

    sget-object v8, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x29c74eb3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v8, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/tokens/DatePickerModalTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v8, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v12, v12, v17

    :cond_c
    if-eqz v18, :cond_d

    sget-object v7, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material3/DatePickerDefaults;->b:F

    :cond_d
    and-int/lit8 v16, v3, 0x40

    if-eqz v16, :cond_e

    sget-object v6, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DatePickerColors;

    move-result-object v6

    const v16, -0x380001

    and-int v12, v12, v16

    :cond_e
    if-eqz v14, :cond_f

    new-instance v1, Landroidx/compose/ui/window/DialogProperties;

    const/16 v14, 0x17

    invoke-direct {v1, v0, v0, v0, v14}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZI)V

    :cond_f
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v0, 0x3

    invoke-static {v10, v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v21

    new-instance v14, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$1;

    move-object v14, v14

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DatePickerColors;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xa22256

    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v12, v12, 0xf

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v0, v12

    const/16 v26, 0x0

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move/from16 v25, v0

    invoke-static/range {v20 .. v26}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v19, v6

    move-object v12, v0

    move-object v13, v13

    move-object v14, v11

    move-object v15, v10

    invoke-direct/range {v12 .. v23}, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_12

    and-int v12, v12, v17

    :cond_12
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_f

    const v0, -0x380001

    and-int/2addr v12, v0

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_14
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_15
    const/high16 v0, 0x2000000

    goto :goto_b

    :cond_16
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_17
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_19
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x400

    goto :goto_c

    :cond_1e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_d

    :cond_20
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_21
    const/16 v0, 0x10

    goto :goto_e

    :cond_22
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v12, 0x4

    :goto_f
    or-int/2addr v12, v4

    goto/16 :goto_0

    :cond_23
    const/4 v12, 0x2

    goto :goto_f

    :cond_24
    move v12, v4

    goto/16 :goto_0
.end method
