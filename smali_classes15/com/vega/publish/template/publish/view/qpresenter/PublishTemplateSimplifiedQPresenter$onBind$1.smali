.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->o:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    instance-of v0, v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PublishTemplateSimplifiedQPresenter"

    const-string v0, "onPause: restore state to free"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$1;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V

    :cond_1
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
