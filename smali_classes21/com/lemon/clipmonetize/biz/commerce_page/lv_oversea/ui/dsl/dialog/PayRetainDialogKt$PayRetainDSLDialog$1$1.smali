.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;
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
.field public final synthetic a:Lcom/vega/loom/data/dsl/LoomUIElement;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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


# direct methods
.method public constructor <init>(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->b:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->c:Z

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->e:Lkotlin/jvm/functions/Function0;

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

    const/4 v3, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v5, Lcom/vega/loom/LoomUI;->a:Lcom/vega/loom/LoomUI;

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    const-string v1, "data"

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->c:Z

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;-><init>(Z)V

    const-string v0, "vip-icon"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/DiscountBgComponent;

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->c:Z

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/DiscountBgComponent;-><init>(Z)V

    const-string v0, "discount-bg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;-><init>()V

    const-string v0, "asset-image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1$1;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget v0, Lcom/vega/loom/data/dsl/LoomUIElement;->m:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v15, v0, 0x6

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

    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
