.class public final synthetic LX/051;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

.field public final synthetic b:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

.field public final synthetic c:Lcn/capcut/ad/panel/model/AdPanelContext;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/task/AdRewardTaskContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/051;->a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object p3, p0, LX/051;->b:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iput-object p2, p0, LX/051;->c:Lcn/capcut/ad/panel/model/AdPanelContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/051;->a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iget-object v2, p0, LX/051;->b:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v3, p0, LX/051;->c:Lcn/capcut/ad/panel/model/AdPanelContext;

    check-cast p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reward task finished, "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    iget-object v0, v2, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->d(Lcn/capcut/ad/model/AdError;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    sget-object v0, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reward_success"

    invoke-static {v3, v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->d(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->a()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->e()V

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
