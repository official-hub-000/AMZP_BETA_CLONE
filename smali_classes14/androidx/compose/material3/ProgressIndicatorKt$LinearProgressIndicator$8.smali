.class public final Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;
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

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/Modifier;JJII)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->e:F

    iput-object p2, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->h:J

    iput p7, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->i:I

    iput p8, p0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget v6, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->e:F

    iget-object v15, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->f:Landroidx/compose/ui/Modifier;

    iget-wide v10, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->g:J

    iget-wide v12, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->h:J

    iget v0, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;->j:I

    nop

    const v0, -0x1637364d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_10

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_d

    invoke-virtual {v14, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_c

    invoke-virtual {v14, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x800

    :goto_3
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v4, v0, 0x493

    const/16 v1, 0x492

    if-ne v4, v1, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    if-eqz v5, :cond_5

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    and-int/lit16 v0, v0, -0x381

    :cond_6
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v1, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v4, v1, 0x6000

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v4, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v4, v1

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v8, v4

    move v9, v7

    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->e(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;

    move v5, v6

    move-object v6, v15

    move-wide v7, v10

    move-wide v9, v12

    move v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;-><init>(FLandroidx/compose/ui/Modifier;JJII)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_a

    and-int/lit16 v0, v0, -0x381

    :cond_a
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_c
    const/16 v1, 0x400

    goto :goto_3

    :cond_d
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_6

    :cond_10
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_7

    :cond_12
    move v0, v3

    goto/16 :goto_0
.end method
