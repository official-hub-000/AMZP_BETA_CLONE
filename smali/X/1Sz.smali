.class public final synthetic LX/1Sz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sz;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    iget-object v1, p0, LX/1Sz;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;ZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;

    move-result-object v0

    return-object v0
.end method
