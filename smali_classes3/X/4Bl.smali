.class public final synthetic LX/4Bl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4Bl;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget v4, p0, LX/4Bl;->a:I

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;Ljava/util/List;IZZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    move-result-object v0

    return-object v0
.end method
