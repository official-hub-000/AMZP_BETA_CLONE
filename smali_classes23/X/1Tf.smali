.class public final synthetic LX/1Tf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tf;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget-object v1, p0, LX/1Tf;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v9, 0x76

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Ljava/util/List;IZZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    move-result-object v0

    return-object v0
.end method
