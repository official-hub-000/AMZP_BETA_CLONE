.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;
    .locals 9

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-ne p0, v0, :cond_5

    :goto_0
    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v2, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;->c:Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v2, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, p2

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;

    invoke-direct {v0, p0, v8, v5, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZ)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;

    invoke-direct {v0, p0, p1, v1, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZ)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;

    invoke-direct {v0, p0, p1, v1, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZ)V

    return-object v0
.end method
