.class public final synthetic LX/1Td;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v8, 0x78

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Ljava/util/List;IZZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    move-result-object v0

    return-object v0
.end method
