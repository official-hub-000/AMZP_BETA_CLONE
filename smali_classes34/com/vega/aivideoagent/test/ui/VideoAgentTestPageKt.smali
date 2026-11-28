.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v2, p0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x293ce9cb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v8, v3

    :cond_0
    and-int/lit8 v4, v8, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    const v3, -0x27794123

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v3, :cond_2

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0xc

    int-to-float v5, v3

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v6, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    new-instance v6, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;

    invoke-direct {v6, v7, v2}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x6a908113

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    new-instance v6, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$2;

    invoke-direct {v6, v9}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v5, 0x729496ab

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v5, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;->a:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v6, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$3;

    invoke-direct {v6, v7}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v5, 0x3e4c3a48

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 p1, v5, 0xe

    const v5, 0x61b0c30

    or-int p1, p1, v5

    const/16 p2, 0x0

    const/16 p3, 0x3e90

    move-object/from16 v16, v13

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-object/from16 v26, v13

    move-object/from16 p0, v0

    move-wide/from16 v17, v3

    invoke-static/range {v9 .. v30}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;

    invoke-direct {v0, v1, v9, v2}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_7
    move v8, v1

    goto/16 :goto_1
.end method
