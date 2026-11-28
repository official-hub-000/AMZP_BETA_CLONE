.class public final synthetic LX/287;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/287;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    iget-object v5, p0, LX/287;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x3ef

    move v3, v2

    move v4, v2

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;Ljava/util/List;IZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Ljava/util/List;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    move-result-object v0

    return-object v0
.end method
