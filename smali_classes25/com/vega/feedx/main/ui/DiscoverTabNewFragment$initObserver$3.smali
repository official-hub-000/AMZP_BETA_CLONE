.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    const-string v0, "switch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->c5()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$3;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->J4()V

    goto :goto_0
.end method
