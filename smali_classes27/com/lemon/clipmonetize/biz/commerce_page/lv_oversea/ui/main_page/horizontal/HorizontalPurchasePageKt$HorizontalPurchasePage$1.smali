.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuCardTrackingCoordinator;

.field public final synthetic g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonExposureCoordinator;

.field public final synthetic h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPromotionExposureCoordinator;


# direct methods
.method public constructor <init>(FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonExposureCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPromotionExposureCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuCardTrackingCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->a:F

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->d:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuCardTrackingCoordinator;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonExposureCoordinator;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPromotionExposureCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    move-object/from16 v1, p0

    iget v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->a:F

    const/16 v0, 0x34

    int-to-float v3, v0

    add-float/2addr v3, v2

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;->l:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    const v0, 0x4b122c

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1$1$1;

    invoke-direct {v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuCardTrackingCoordinator;

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonExposureCoordinator;

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPromotionExposureCoordinator;

    const v0, 0x4b5aae

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalPurchasePage$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_4

    :cond_3
    new-instance v14, LX/23R;

    invoke-direct {v14, v1}, LX/23R;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v3 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt;->a(FLkotlinx/coroutines/flow/StateFlow;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuCardTrackingCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonExposureCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPromotionExposureCoordinator;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
