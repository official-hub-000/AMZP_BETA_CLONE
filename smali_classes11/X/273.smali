.class public final synthetic LX/273;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/273;->a:Ljava/util/List;

    iput p2, p0, LX/273;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    iget-object v1, p0, LX/273;->a:Ljava/util/List;

    iget v2, p0, LX/273;->b:I

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x3fc

    move v4, v3

    move v6, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;Ljava/util/List;IZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Ljava/util/List;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    move-result-object v0

    return-object v0
.end method
