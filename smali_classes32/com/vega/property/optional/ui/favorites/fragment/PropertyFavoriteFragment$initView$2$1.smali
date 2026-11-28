.class public final Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$initView$2$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$initView$2$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$initView$2$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f122c0d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j4()Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$LoadMore;->a:Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$LoadMore;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->n6(Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent;)V

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$initView$2$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->i(Z)V

    return-void
.end method
