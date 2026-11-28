.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/loom/data/dsl/LoomUIElement;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/animation/core/Animatable;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->a:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->b:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->c:Lcom/vega/loom/data/dsl/LoomUIElement;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v5, Lcom/vega/loom/LoomUI;->a:Lcom/vega/loom/LoomUI;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->a:Landroidx/compose/foundation/layout/BoxScope;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, -0x72292c1f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->b:Landroidx/compose/animation/core/Animatable;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->b:Landroidx/compose/animation/core/Animatable;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/46k;

    invoke-direct {v1, v3}, LX/46k;-><init>(Landroidx/compose/animation/core/Animatable;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v4, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->c:Lcom/vega/loom/data/dsl/LoomUIElement;

    const/4 v8, 0x0

    const-string v1, "data"

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/CloseButton;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/CloseButton;-><init>()V

    const-string v0, "close-button"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1$2;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget v0, Lcom/vega/loom/data/dsl/LoomUIElement;->m:I

    shl-int/lit8 v15, v0, 0x3

    sget v0, Lcom/vega/loom/LoomUI;->d:I

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v15, v0

    const/16 v16, 0xc4

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v5 .. v16}, Lcom/vega/loom/LoomUI;->b(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
