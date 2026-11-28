.class public final Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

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

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->a()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c()Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->g(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;->a:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->e()V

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
