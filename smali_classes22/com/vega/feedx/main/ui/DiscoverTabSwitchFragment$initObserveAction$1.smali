.class public final Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/middle/FeedAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/ui/middle/FeedAction;

    if-nez p1, :cond_5

    const/4 v1, -0x1

    :goto_0
    const-string v4, ""

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->b:Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_show"

    const-string v0, "notifyLynxReport"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$notifyLynxReport$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$notifyLynxReport$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exitPreviewNeedReportInDoubleFeed"

    invoke-static {v0, v4, v2, v5, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->d:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->f:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Y:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->e5(Lcom/vega/feedx/base/ui/BaseContentFragment;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->X:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->e5(Lcom/vega/feedx/base/ui/BaseContentFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
