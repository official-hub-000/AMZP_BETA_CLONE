.class public final Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;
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
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(FFIIJLandroidx/compose/ui/Modifier;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->e:F

    iput-object p7, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->f:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->g:J

    iput p2, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->h:F

    iput p3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->i:I

    iput p4, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget v7, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->e:F

    iget-object v8, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->f:Landroidx/compose/ui/Modifier;

    iget-wide v9, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->g:J

    iget v11, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->h:F

    iget v0, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;->j:I

    nop

    const v0, -0x186ac24b

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_10

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v3, 0x380

    if-nez v1, :cond_1

    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_d

    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v0, 0x16db

    const/16 v1, 0x492

    if-ne v4, v1, :cond_3

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    if-eqz v6, :cond_5

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v9

    and-int/lit16 v0, v0, -0x381

    :cond_6
    if-eqz v5, :cond_7

    sget-object v1, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    :cond_7
    :goto_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v4, v1, 0x6000

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v4, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v4, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v4, v0

    move/from16 v17, v14

    move/from16 v16, v4

    invoke-static/range {v7 .. v17}, Landroidx/compose/material/ProgressIndicatorKt;->a(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v12, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;

    move v13, v7

    move v14, v11

    move v15, v3

    move/from16 v16, v2

    move-wide/from16 v17, v9

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$5;-><init>(FFIIJLandroidx/compose/ui/Modifier;)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_7

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_b
    and-int/lit16 v1, v3, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_c
    const/16 v1, 0x400

    goto :goto_6

    :cond_d
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, v3, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_7

    :cond_10
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_12

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_8

    :cond_12
    move v0, v3

    goto/16 :goto_0
.end method
