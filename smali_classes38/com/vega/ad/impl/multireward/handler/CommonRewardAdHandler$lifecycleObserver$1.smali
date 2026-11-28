.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;-><init>(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;->a:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CommonRewardAdHandler"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;->a:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->destroy()V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;->a:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IBaseRewardAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->destroy()V

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;->a:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v1, v2, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    iput-object v0, v1, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, v2, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
