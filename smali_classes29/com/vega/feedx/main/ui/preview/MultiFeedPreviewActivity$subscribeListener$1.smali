.class public final Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1;->a:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "onRefreshVipStatus true"

    const-string v0, "MultiFeedPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1;->a:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1;->a:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/feedx/base/model/BaseItemListState;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1$onRefreshVipStatus$1$1;->e:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$subscribeListener$1$onRefreshVipStatus$1$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->d(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MultiFeedPreviewActivity"

    const-string v0, "onVipStatusChanged "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
