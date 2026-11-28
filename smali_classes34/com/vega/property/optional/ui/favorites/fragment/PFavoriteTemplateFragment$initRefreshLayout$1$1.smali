.class public final Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initRefreshLayout$1$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initRefreshLayout$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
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

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$initRefreshLayout$1$1;->a:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;->i(Z)V

    return-void
.end method
