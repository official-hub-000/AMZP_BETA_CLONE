.class public final synthetic LX/4Bi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Bi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4Bi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseEvent$LoginStatusChange;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseEvent$LoginStatusChange;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
