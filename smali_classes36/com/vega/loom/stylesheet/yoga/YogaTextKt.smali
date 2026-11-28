.class public final Lcom/vega/loom/stylesheet/yoga/YogaTextKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/stylesheet/yoga/YogaTextKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V
    .locals 30

    move/from16 v1, p5

    move/from16 v2, p4

    move-object/from16 v14, p3

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xbe1c51

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p8, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_0

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_2

    const v1, 0x7fffffff

    :cond_2
    invoke-static {v0}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    move-result-object v9

    const v3, 0x1f72b13

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v3, p7

    and-int/lit8 v6, v3, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/4 v8, 0x0

    const/16 v7, 0x20

    const/4 v11, 0x1

    if-le v6, v7, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v6, v3, 0x30

    if-ne v6, v7, :cond_11

    :cond_4
    const/4 v6, 0x1

    :goto_0
    or-int/2addr v12, v6

    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    and-int/lit16 v6, v3, 0x180

    if-ne v6, v7, :cond_10

    :cond_6
    const/4 v6, 0x1

    :goto_1
    or-int/2addr v12, v6

    const v6, 0xe000

    and-int/2addr v6, v3

    xor-int/lit16 v6, v6, 0x6000

    const/16 v7, 0x4000

    if-le v6, v7, :cond_7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    if-ne v6, v7, :cond_f

    :cond_8
    const/4 v6, 0x1

    :goto_2
    or-int/2addr v12, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    const/high16 v10, 0x30000

    xor-int/2addr v6, v10

    const/high16 v7, 0x20000

    if-le v6, v7, :cond_9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    and-int v6, v3, v10

    if-ne v6, v7, :cond_e

    :cond_a
    :goto_3
    or-int/2addr v12, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_b

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, LX/4E2;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/4E2;-><init>(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;II)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function5;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v6}, Lcom/vega/loom/yoga/YGNodeKt;->b(Lcom/vega/loom/yoga/node/Node;Lkotlin/jvm/functions/Function5;)V

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v29, 0x0

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 p5, v6, 0xe

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v7, v6, 0x70

    or-int p5, p5, v7

    shr-int/lit8 v7, v3, 0x9

    and-int/lit8 p6, v7, 0x70

    and-int/lit16 v6, v6, 0x1c00

    or-int p6, p6, v6

    shl-int/lit8 v7, v3, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v7, v6

    or-int p6, p6, v7

    const p7, 0xd7fc

    move-wide/from16 v17, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v22, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-wide/from16 v26, v15

    move/from16 v28, v2

    move/from16 p0, v1

    move/from16 p1, v29

    move-object/from16 p2, v19

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    invoke-static/range {v13 .. v37}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LX/4E5;

    move-object/from16 p2, v13

    move-object/from16 p4, v14

    move/from16 p5, v2

    move/from16 p6, v1

    move/from16 p7, v3

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p8}, LX/4E5;-><init>(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IIII)V

    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
