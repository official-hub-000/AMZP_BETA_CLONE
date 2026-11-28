.class public final Lcom/vega/loom/component/components/ButtonComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;,
        Lcom/vega/loom/component/components/ButtonComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/component/components/ButtonComponent$Companion;

    invoke-direct {v0}, Lcom/vega/loom/component/components/ButtonComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4cb75f31

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v3, p5

    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    :goto_2
    or-int/2addr v8, v5

    :cond_0
    and-int/lit16 v5, v3, 0x1c00

    move-object/from16 v7, p0

    if-nez v5, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    :goto_3
    or-int/2addr v8, v5

    :cond_1
    and-int/lit16 v6, v8, 0x145b

    const/16 v5, 0x412

    if-ne v6, v5, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_17

    :cond_2
    iget-object v5, v1, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v10, v5, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    const v5, 0x6691747

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v9, :cond_7

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v9, :cond_b

    goto :goto_4

    :cond_3
    const/16 v5, 0x400

    goto :goto_3

    :cond_4
    const/16 v5, 0x10

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    goto :goto_0

    :cond_6
    move v8, v3

    goto :goto_1

    :cond_7
    :goto_4
    :try_start_0
    sget-object v9, Lcom/vega/loom/utils/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    if-nez v10, :cond_8

    move-object v5, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;->i:Lcom/vega/loom/component/components/ButtonComponent$ButtonProps$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps$$serializer;->a:Lcom/vega/loom/component/components/ButtonComponent$ButtonProps$$serializer;

    invoke-virtual {v9, v5, v10}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "ButtonComponent: Failed to parse ButtonProps: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/loom/log/LoggerKt;->b(Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v5, v6

    :cond_a
    check-cast v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v9, v1, Lcom/vega/loom/data/render/RenderNode;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_14

    const v9, -0x3940ac42

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v14, 0x0

    and-int/lit8 v9, v8, 0xe

    or-int/lit8 v16, v9, 0x40

    and-int/lit8 v9, v8, 0x70

    or-int v16, v16, v9

    and-int/lit16 v9, v8, 0x1c00

    or-int v16, v16, v9

    const/16 v17, 0x2

    move-object v12, v4

    move-object v13, v1

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v13

    if-eqz v5, :cond_c

    iget-object v9, v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;->h:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_c
    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :goto_7
    invoke-interface {v13, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v9, 0x2952b718

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v12, v10, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_11

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v9, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v6, v1, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/loom/yoga/node/Node;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;->a:Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    :goto_9
    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v9, v5, 0x8

    shr-int/lit8 v5, v8, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v9, v5

    invoke-static {v1, v0, v9}, Lcom/vega/loom/component/base/AbstractComponent;->c(Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const/4 v5, 0x0

    const v9, 0xff7fff

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    const/16 v15, 0x8

    const/16 v16, 0x38

    move-object/from16 v11, v18

    move v12, v5

    move v13, v5

    move-object v14, v0

    move-object v8, v6

    move-object v9, v2

    invoke-static/range {v8 .. v16}, Lcom/vega/loom/stylesheet/yoga/YogaTextKt;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_b

    :cond_10
    move-object v2, v5

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_12
    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v9, Lcom/vega/loom/component/components/ButtonComponent$enable$1;

    invoke-direct {v9, v6}, Lcom/vega/loom/component/components/ButtonComponent$enable$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto/16 :goto_7

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v6

    :cond_14
    const v10, -0x39380020    # -25599.938f

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v11, v1, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/loom/yoga/node/Node;

    const/4 v14, 0x0

    and-int/lit8 v2, v8, 0xe

    or-int/lit8 v16, v2, 0x40

    and-int/lit8 v2, v8, 0x70

    or-int v16, v16, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int v16, v16, v2

    const/16 v17, 0x2

    move-object v12, v4

    move-object v13, v1

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v10

    if-eqz v5, :cond_15

    iget-object v2, v5, Lcom/vega/loom/component/components/ButtonComponent$ButtonProps;->h:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :goto_a
    invoke-interface {v10, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v5, Lcom/vega/loom/component/components/ButtonComponent$Render$2;

    invoke-direct {v5, v9, v7, v1}, Lcom/vega/loom/component/components/ButtonComponent$Render$2;-><init>(Ljava/util/List;Lcom/vega/loom/component/components/ButtonComponent;Lcom/vega/loom/data/render/RenderNode;)V

    const v2, 0x2d065440

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    const/16 v17, 0x6008

    const/16 v18, 0xc

    move v14, v6

    move v13, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_b

    :cond_16
    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lcom/vega/loom/component/components/ButtonComponent$enable$1;

    invoke-direct {v2, v6}, Lcom/vega/loom/component/components/ButtonComponent$enable$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v5, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/4EJ;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v4

    move-object v8, v1

    move v10, v3

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v10}, LX/4EJ;-><init>(Lcom/vega/loom/component/components/ButtonComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
