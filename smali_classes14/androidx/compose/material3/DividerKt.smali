.class public final Landroidx/compose/material3/DividerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 13

    move-wide/from16 v11, p3

    move v8, p0

    move-object/from16 p0, p6

    const v0, 0x47a9d25

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move v10, p2

    and-int/lit8 v7, v10, 0x1

    move v9, p1

    if-eqz v7, :cond_13

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v4, v10, 0x2

    const/16 v6, 0x20

    if-eqz v4, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_10

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    if-eqz v7, :cond_4

    sget-object p0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, Landroidx/compose/material3/DividerDefaults;->a:Landroidx/compose/material3/DividerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material3/DividerDefaults;->b:F

    :cond_5
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material3/DividerDefaults;->a:Landroidx/compose/material3/DividerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/DividerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    and-int/lit16 v1, v1, -0x381

    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {p0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x3820a7b8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-ne v0, v6, :cond_d

    const/4 v6, 0x1

    :goto_4
    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_7

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-ne v0, v5, :cond_c

    :cond_8
    :goto_5
    or-int/2addr v6, v7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material3/DividerKt$HorizontalDivider$1$1;

    invoke-direct {v1, v8, v11, v12}, Landroidx/compose/material3/DividerKt$HorizontalDivider$1$1;-><init>(FJ)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;

    invoke-direct/range {v7 .. v13}, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_6

    and-int/lit16 v1, v1, -0x381

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    :goto_8
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_8

    :cond_15
    move v1, v9

    goto/16 :goto_0
.end method
