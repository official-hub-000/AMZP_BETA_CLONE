.class public final Lcom/vega/loom/component/components/NativeTextComponent;
.super Lcom/vega/loom/component/components/TextComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/components/TextComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V
    .locals 35

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2609af7

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_c

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v2

    :goto_1
    and-int/lit16 v0, v2, 0x1c00

    if-nez v0, :cond_0

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    const v0, 0xe000

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    move/from16 v4, p6

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x20000

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    const/high16 v8, 0x380000

    and-int v0, v2, v8

    move/from16 v3, p7

    if-nez v0, :cond_3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x100000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const v0, 0x2db40b

    and-int v1, v9, v0

    const v0, 0x92402

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    const/16 v26, 0x0

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 v32, v1, 0xe

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v32, v32, v0

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v0, v8

    or-int/2addr v1, v0

    const v34, 0xd7fc

    move-wide v14, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-wide/from16 v19, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-wide/from16 v23, v12

    move/from16 v25, v4

    move/from16 v27, v3

    move/from16 v28, v26

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move/from16 v33, v1

    invoke-static/range {v10 .. v34}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/4E4;

    move-object/from16 v12, p0

    move-object/from16 v15, p3

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move-object v11, v0

    move-object v14, v6

    invoke-direct/range {v11 .. v20}, LX/4E4;-><init>(Lcom/vega/loom/component/components/NativeTextComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_7
    const/high16 v0, 0x80000

    goto :goto_5

    :cond_8
    const/high16 v0, 0x10000

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x2000

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_c
    move v9, v2

    goto/16 :goto_1
.end method
