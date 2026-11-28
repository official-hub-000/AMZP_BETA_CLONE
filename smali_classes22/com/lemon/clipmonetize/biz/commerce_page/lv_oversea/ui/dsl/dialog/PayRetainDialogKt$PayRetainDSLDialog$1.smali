.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/loom/data/dsl/LoomUIElement;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$myResolver$1$1;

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
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$myResolver$1$1;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$myResolver$1$1;",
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

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$myResolver$1$1;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->b:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->c:Z

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lcom/vega/loom/data/dsl/LoomUIElement;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/loom/api/style/FontFamilyRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$myResolver$1$1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->b:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->c:Z

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayRetainDialogKt$PayRetainDSLDialog$1$1;-><init>(Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x189db45e    # -1.06865E24f

    invoke-static {p2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
