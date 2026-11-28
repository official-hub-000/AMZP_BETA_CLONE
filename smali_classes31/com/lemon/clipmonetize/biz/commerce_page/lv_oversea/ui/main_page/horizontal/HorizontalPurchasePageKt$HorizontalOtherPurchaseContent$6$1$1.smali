.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent;

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ContinuePay;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ContinuePay;

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ContinuePay;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ContinuePay;->b:Z

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->b:Landroid/app/Activity;

    invoke-virtual {v3, v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;->k6(Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ReloadPriceListEvent;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$HorizontalOtherPurchaseContent$6$1$1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$ReloadHorizontalProducts;

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ReloadPriceListEvent;

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$ReloadPriceListEvent;->a:Z

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$ReloadHorizontalProducts;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    goto :goto_0
.end method
