.class public final Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# instance fields
.field public final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final synthetic b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;->b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;->b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m4(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;I)V

    return-void
.end method
