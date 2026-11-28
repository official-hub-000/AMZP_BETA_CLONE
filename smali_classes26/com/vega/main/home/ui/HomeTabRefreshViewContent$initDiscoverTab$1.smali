.class public final Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/BadgeButton$OnDoubleTapListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;->a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;->a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    const-string v0, "onDoubleTap"

    invoke-static {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->a(Lcom/vega/ui/BadgeButton;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;->a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mainActivity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->k0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/main/ui/IMainTabContent;->o1()V

    :cond_1
    return-void
.end method

.method public final onSingleTapConfirmed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;->a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v1

    const-string v0, "onSingleTapConfirmed"

    invoke-static {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->a(Lcom/vega/ui/BadgeButton;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initDiscoverTab$1;->a:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e:Lcom/vega/main/MainViewModel;

    if-nez v0, :cond_0

    const-string v0, "mainViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/main/MainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
