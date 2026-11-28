.class public final Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

.field public final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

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
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->f4(Z)V

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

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
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->f4(Z)V

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;->a:Lcom/vega/cloud/review/fragment/ShareReviewListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->h:Z

    return-void
.end method
