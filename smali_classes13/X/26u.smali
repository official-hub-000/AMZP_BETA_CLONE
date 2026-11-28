.class public final synthetic LX/26u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26u;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iput p2, p0, LX/26u;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    iget-object v9, p0, LX/26u;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget v3, p0, LX/26u;->b:I

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x37c

    move v5, v4

    move v7, v4

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;Ljava/util/List;IZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Ljava/util/List;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    move-result-object v0

    return-object v0
.end method
