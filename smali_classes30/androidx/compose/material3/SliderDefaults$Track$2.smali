.class public final Landroidx/compose/material3/SliderDefaults$Track$2;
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
.field public final synthetic e:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f:Landroidx/compose/material3/SliderPositions;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/material3/SliderColors;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->e:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->f:Landroidx/compose/material3/SliderPositions;

    iput-object p3, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->h:Landroidx/compose/material3/SliderColors;

    iput-boolean p5, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->i:Z

    iput p6, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->j:I

    iput p7, p0, Landroidx/compose/material3/SliderDefaults$Track$2;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->e:Landroidx/compose/material3/SliderDefaults;

    move-object/from16 v28, v0

    iget-object v0, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->f:Landroidx/compose/material3/SliderPositions;

    move-object/from16 v21, v0

    iget-object v13, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->g:Landroidx/compose/ui/Modifier;

    iget-object v12, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->h:Landroidx/compose/material3/SliderColors;

    iget-boolean v8, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->i:Z

    iget v0, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->j:I

    const/4 v1, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    iget v10, v3, Landroidx/compose/material3/SliderDefaults$Track$2;->k:I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5c30f9c9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_16

    or-int/lit8 v14, v11, 0x6

    :goto_0
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_13

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v14, v0

    :cond_1
    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v14, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v4, :cond_6

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_7

    invoke-static {v9}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v12

    and-int/lit16 v14, v14, -0x381

    :cond_7
    if-eqz v3, :cond_8

    const/4 v8, 0x1

    :cond_8
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v0, 0x0

    invoke-virtual {v12, v8, v0}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v17

    invoke-virtual {v12, v8, v1}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v6

    invoke-virtual {v12, v8, v0}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v4

    invoke-virtual {v12, v8, v1}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v2

    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material3/SliderKt;->e:F

    move-object v1, v1

    move v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v0, -0x439ad2d7

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-wide/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v15

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v15, v0

    invoke-virtual {v9, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_b

    :cond_9
    new-instance v14, Landroidx/compose/material3/SliderDefaults$Track$1$1;

    const/4 v1, 0x0

    move-wide/from16 v19, v17

    move-object/from16 v21, v21

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v27}, Landroidx/compose/material3/SliderDefaults$Track$1$1;-><init>(JLandroidx/compose/material3/SliderPositions;JJJ)V

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v9, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$2;

    move-object v6, v12

    move v7, v8

    move v8, v11

    move v9, v10

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, v21

    move-object v5, v13

    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/SliderDefaults$Track$2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_8

    and-int/lit16 v14, v14, -0x381

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_a

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v14, 0x4

    :goto_c
    or-int/2addr v14, v11

    goto/16 :goto_0

    :cond_17
    const/4 v14, 0x2

    goto :goto_c

    :cond_18
    move v14, v11

    goto/16 :goto_0
.end method
