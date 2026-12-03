.class public abstract LpBD/Xo;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LpBD/Xo;->t(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(ILandroidx/compose/runtime/Composer;I)V
    .locals 33

    move/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x4d20feca

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v7, v4, 0x3

    if-ne v7, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v24, v3

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.timeddiscounts.DiscountedPaywallHeader (DiscountedPaywallHeader.kt:22)"

    invoke-static {v2, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14017a

    const/4 v5, 0x6

    invoke-static {v4, v2, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "\n\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v7, LH9N/j;->n:LH9N/j;

    invoke-virtual {v7, v3, v5}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v8

    invoke-virtual {v8}, LFo/j;->rl()Landroidx/compose/ui/text/TextStyle;

    move-result-object v23

    sget-object v8, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v8

    sget-object v28, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v10

    invoke-static {v10}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v11, v5

    move v10, v6

    move-wide v5, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x180

    move-object/from16 p1, v2

    move/from16 v2, v30

    move-object/from16 v32, v31

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v24

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v14, 0x6

    invoke-static {v2, v3, v14}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v3, v14}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v2

    invoke-virtual {v2}, LFo/j;->rl()Landroidx/compose/ui/text/TextStyle;

    move-result-object v23

    invoke-static {}, LaD/w6;->I()J

    move-result-wide v5

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    :goto_3
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LpBD/Pl;

    invoke-direct {v3, v0, v1}, LpBD/Pl;-><init>(II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method private static final t(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LpBD/Xo;->rl(ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
