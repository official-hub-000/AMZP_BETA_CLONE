.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092597

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "click_more"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;->a()Landroidx/navigation/NavDirections;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->getUiSelectedIds()Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    iget-object v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v0, "q_video"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->o6(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_1
.end method
