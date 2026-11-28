.class public final Lcom/vega/loom/engine/LoomUIEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/engine/LoomUIEngine$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/loom/engine/LoomUIEngine$Companion;

.field public static final i:I


# instance fields
.field public final a:Lcom/vega/loom/engine/component/IComponentFinder;

.field public final b:Lcom/vega/loom/api/action/IUIActionHandler;

.field public final c:Lcom/vega/loom/api/expression/IEvaluatorProvider;

.field public final d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/loom/api/style/IUIStyleMapper;

.field public final g:Lcom/vega/loom/api/LoomUIEnvironment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/engine/LoomUIEngine$Companion;

    invoke-direct {v0}, Lcom/vega/loom/engine/LoomUIEngine$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/engine/LoomUIEngine;->h:Lcom/vega/loom/engine/LoomUIEngine$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/loom/engine/LoomUIEngine;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/loom/component/DefaultComponentRegistry;Lcom/vega/loom/action/UIActionRegistry;Lcom/vega/loom/expression/DefaultEvaluatorProvider;Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;Ljava/util/Map;Lcom/vega/loom/stylesheet/YogaStyleMapper;Lcom/vega/loom/api/LoomUIEnvironment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/LoomUIEngine;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    iput-object p2, p0, Lcom/vega/loom/engine/LoomUIEngine;->b:Lcom/vega/loom/api/action/IUIActionHandler;

    iput-object p3, p0, Lcom/vega/loom/engine/LoomUIEngine;->c:Lcom/vega/loom/api/expression/IEvaluatorProvider;

    iput-object p4, p0, Lcom/vega/loom/engine/LoomUIEngine;->d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    iput-object p5, p0, Lcom/vega/loom/engine/LoomUIEngine;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/loom/engine/LoomUIEngine;->f:Lcom/vega/loom/api/style/IUIStyleMapper;

    iput-object p7, p0, Lcom/vega/loom/engine/LoomUIEngine;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/loom/engine/component/IComponentFinder;",
            "Lcom/vega/loom/api/action/IUIActionHandler;",
            "Lcom/vega/loom/api/action/IActionDispatcher;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/loom/api/expression/IExpressionFunction;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p8

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v18, p1

    const-string v10, ""

    move-object/from16 v7, p2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p4

    move-object/from16 v0, v30

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p5

    move-object/from16 v0, v29

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5f6f1b22

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v19, p11

    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_0

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v19, 0x20

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v19, 0x40

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v17

    :cond_3
    const v0, 0x111f3000

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v8, p0

    if-ne v15, v14, :cond_4

    new-instance v15, Lcom/vega/loom/engine/expression/ElementEvaluator;

    iget-object v0, v8, Lcom/vega/loom/engine/LoomUIEngine;->c:Lcom/vega/loom/api/expression/IEvaluatorProvider;

    invoke-interface {v0}, Lcom/vega/loom/api/expression/IEvaluatorProvider;->get()Lcom/vega/loom/expression/DefaultExpressionEvaluator;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/vega/loom/engine/expression/ElementEvaluator;-><init>(Lcom/vega/loom/api/expression/IExpressionEvaluator;)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/vega/loom/engine/expression/ElementEvaluator;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111f4190

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_5

    new-instance v9, Lcom/vega/loom/engine/action/DefaultActionDispatcher;

    invoke-direct {v9}, Lcom/vega/loom/engine/action/DefaultActionDispatcher;-><init>()V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/loom/engine/action/DefaultActionDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111f510e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0xe000

    move/from16 v6, p10

    and-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_6

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-ne v0, v1, :cond_16

    :cond_7
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v14, :cond_9

    :cond_8
    iget-object v2, v8, Lcom/vega/loom/engine/LoomUIEngine;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/loom/engine/component/CombineComponentFinder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v2}, Lcom/vega/loom/engine/component/CombineComponentFinder;-><init>(Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/engine/component/IComponentFinder;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/vega/loom/engine/component/IComponentFinder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111f64b5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    new-instance v13, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;

    invoke-direct {v13, v15}, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;-><init>(Lcom/vega/loom/engine/expression/ElementEvaluator;)V

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111f7792

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    if-ne v12, v14, :cond_d

    :cond_c
    new-instance v12, Lcom/vega/loom/engine/renderer/DefaultRenderer;

    invoke-direct {v12, v1}, Lcom/vega/loom/engine/renderer/DefaultRenderer;-><init>(Lcom/vega/loom/engine/component/IComponentFinder;)V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/loom/engine/renderer/DefaultRenderer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111f88b3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    if-ne v11, v14, :cond_f

    :cond_e
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    move-object/from16 v0, v31

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->a()Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/vega/loom/engine/LoomUIEngine;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    move-object/from16 v20, v0

    const v0, 0x111fa15d

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_10

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v6, 0x30

    if-ne v0, v2, :cond_15

    :cond_11
    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v2, v16

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v14, :cond_14

    :cond_12
    new-instance v2, Lcom/vega/loom/api/renderer/RenderContext;

    iget-object v0, v8, Lcom/vega/loom/engine/LoomUIEngine;->f:Lcom/vega/loom/api/style/IUIStyleMapper;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/vega/loom/engine/LoomUIEngine;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    move-object/from16 v28, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v27}, Lcom/vega/loom/api/renderer/RenderContext;-><init>(Lcom/vega/loom/data/dsl/LoomUIElement;Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/vega/loom/api/style/IUIStyleMapper;Lcom/vega/loom/engine/action/DefaultActionDispatcher;Lcom/vega/loom/engine/expression/ElementEvaluator;Lcom/vega/loom/api/LoomUIEnvironment;)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/vega/loom/api/renderer/RenderContext;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x111fe130

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_13

    if-ne v0, v14, :cond_19

    :cond_13
    iget-object v0, v8, Lcom/vega/loom/engine/LoomUIEngine;->d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    iget-object v0, v0, Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v0, LX/4H6;

    invoke-direct {v0, v14, v2}, LX/4H6;-><init>(Ljava/util/Map$Entry;Lcom/vega/loom/api/renderer/RenderContext;)V

    invoke-virtual {v15, v12, v0}, Lcom/vega/loom/engine/expression/ElementEvaluator;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_14
    move-object/from16 v28, v12

    goto :goto_2

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v0, LX/4H7;

    invoke-direct {v0, v14, v2}, LX/4H7;-><init>(Ljava/util/Map$Entry;Lcom/vega/loom/api/renderer/RenderContext;)V

    invoke-virtual {v15, v12, v0}, Lcom/vega/loom/engine/expression/ElementEvaluator;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->a()Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;

    move-result-object v0

    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    const v0, 0x11203344

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v12, :cond_1b

    :cond_1a
    iget-object v12, v8, Lcom/vega/loom/engine/LoomUIEngine;->e:Ljava/util/Map;

    move-object/from16 v0, v30

    invoke-static {v12, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->a()Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;

    move-result-object v0

    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    const-string v0, "state"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ljava/util/Map;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v11, 0x112049af

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v11, 0x20

    if-le v1, v11, :cond_1c

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    and-int/lit8 v1, v6, 0x30

    if-ne v1, v11, :cond_25

    :cond_1d
    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1e

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_1f

    :cond_1e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/4KG;->a:LX/4KG;

    invoke-virtual {v1}, LX/4KG;->a()J

    move-result-wide v15

    const/4 v14, 0x0

    invoke-virtual {v13, v7, v0, v14}, Lcom/vega/loom/engine/renderer/DefaultRenderNodeConverter;->a(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Lcom/vega/loom/data/render/RenderNode;)Lcom/vega/loom/data/render/RenderNode;

    move-result-object v12

    new-instance v11, LX/4H0;

    invoke-static/range {v15 .. v16}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-direct {v11, v12, v0, v1, v14}, LX/4H0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "convert renderNode "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/4H0;->b:J

    invoke-static {v0, v1}, LX/4KO;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->a(Ljava/lang/String;)V

    iget-object v11, v11, LX/4H0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/loom/data/render/RenderNode;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lcom/vega/loom/data/render/RenderNode;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x11205ec5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_20

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_22

    :cond_20
    iget-object v1, v8, Lcom/vega/loom/engine/LoomUIEngine;->b:Lcom/vega/loom/api/action/IUIActionHandler;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/loom/engine/action/CombineUIActionHandler;

    if-nez v4, :cond_24

    :goto_6
    instance-of v0, v3, Lcom/vega/loom/engine/action/DefaultActionDispatcher;

    if-eqz v0, :cond_21

    move-object v0, v3

    check-cast v0, Lcom/vega/loom/engine/action/DefaultActionDispatcher;

    if-eqz v0, :cond_21

    iput-object v1, v0, Lcom/vega/loom/engine/action/DefaultActionDispatcher;->a:Lcom/vega/loom/api/action/IUIActionHandler;

    :cond_21
    iput-object v1, v9, Lcom/vega/loom/engine/action/DefaultActionDispatcher;->a:Lcom/vega/loom/api/action/IUIActionHandler;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Lcom/vega/loom/api/renderer/RenderContextKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    new-instance v2, Lcom/vega/loom/engine/LoomUIEngine$Render$3;

    move-object/from16 v1, v28

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0, v11}, Lcom/vega/loom/engine/LoomUIEngine$Render$3;-><init>(Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;)V

    const v0, 0x70b1bfe2

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v9, v1, v5, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/4H1;

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, v17

    move v12, v6

    move/from16 v13, v19

    move-object v2, v0

    move-object v3, v8

    move-object/from16 v4, v18

    move-object v5, v7

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    invoke-direct/range {v2 .. v13}, LX/4H1;-><init>(Lcom/vega/loom/engine/LoomUIEngine;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void

    :cond_24
    invoke-direct {v0, v4, v1}, Lcom/vega/loom/engine/action/CombineUIActionHandler;-><init>(Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IUIActionHandler;)V

    move-object v1, v0

    goto :goto_6

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_5
.end method
