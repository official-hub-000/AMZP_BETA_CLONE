.class public final Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(FIIJLandroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p6, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->e:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->f:J

    iput p1, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->g:F

    iput p2, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->h:I

    iput p3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v4, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->e:Landroidx/compose/ui/Modifier;

    iget-wide v13, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->f:J

    iget v9, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->g:F

    iget v0, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;->i:I

    nop

    const v0, -0x175ed17b

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_d

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x70

    if-nez v1, :cond_0

    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_c

    invoke-virtual {v5, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_1
    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x2db

    const/16 v1, 0x92

    if-ne v6, v1, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    if-eqz v8, :cond_4

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v13

    and-int/lit8 v0, v0, -0x71

    :cond_5
    if-eqz v7, :cond_6

    sget-object v1, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    :cond_6
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v11, v1, 0xc00

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v11, v1

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    const/4 v12, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Landroidx/compose/material/ProgressIndicatorKt;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;

    move v6, v9

    move v7, v3

    move v8, v2

    move-wide v9, v13

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$6;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_6

    and-int/lit8 v0, v0, -0x71

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_a
    and-int/lit16 v1, v3, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_5

    :cond_c
    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_f

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :cond_f
    move v0, v3

    goto/16 :goto_0
.end method
