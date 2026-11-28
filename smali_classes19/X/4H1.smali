.class public final synthetic LX/4H1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/engine/LoomUIEngine;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/dsl/LoomUIElement;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/vega/loom/engine/component/IComponentFinder;

.field public final synthetic g:Lcom/vega/loom/api/action/IUIActionHandler;

.field public final synthetic h:Lcom/vega/loom/api/action/IActionDispatcher;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/engine/LoomUIEngine;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4H1;->a:Lcom/vega/loom/engine/LoomUIEngine;

    iput-object p2, p0, LX/4H1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/4H1;->c:Lcom/vega/loom/data/dsl/LoomUIElement;

    iput-object p4, p0, LX/4H1;->d:Ljava/util/Map;

    iput-object p5, p0, LX/4H1;->e:Ljava/util/Map;

    iput-object p6, p0, LX/4H1;->f:Lcom/vega/loom/engine/component/IComponentFinder;

    iput-object p7, p0, LX/4H1;->g:Lcom/vega/loom/api/action/IUIActionHandler;

    iput-object p8, p0, LX/4H1;->h:Lcom/vega/loom/api/action/IActionDispatcher;

    iput-object p9, p0, LX/4H1;->i:Ljava/util/Map;

    iput p10, p0, LX/4H1;->j:I

    iput p11, p0, LX/4H1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/4H1;->a:Lcom/vega/loom/engine/LoomUIEngine;

    iget-object v3, p0, LX/4H1;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/4H1;->c:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v5, p0, LX/4H1;->d:Ljava/util/Map;

    iget-object v6, p0, LX/4H1;->e:Ljava/util/Map;

    iget-object v7, p0, LX/4H1;->f:Lcom/vega/loom/engine/component/IComponentFinder;

    iget-object v8, p0, LX/4H1;->g:Lcom/vega/loom/api/action/IUIActionHandler;

    iget-object v9, p0, LX/4H1;->h:Lcom/vega/loom/api/action/IActionDispatcher;

    iget-object v10, p0, LX/4H1;->i:Ljava/util/Map;

    iget v1, p0, LX/4H1;->j:I

    iget v13, p0, LX/4H1;->k:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-virtual/range {v2 .. v13}, Lcom/vega/loom/engine/LoomUIEngine;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
