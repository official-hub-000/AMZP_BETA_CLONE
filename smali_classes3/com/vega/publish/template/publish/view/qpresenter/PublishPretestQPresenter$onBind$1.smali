.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092597

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    const-string v4, "video"

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v4}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->g:Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->p6(Z)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_2
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_clip_num"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "select_clip_num"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_publish_test"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->E:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v4

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Lcom/vega/templatepublish/widget/PretestGuideFragment;

    const v0, 0x7f120a90

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120a8e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f120a8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f120a96

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-direct {v10, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V

    new-instance v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-direct {v11, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/templatepublish/widget/PretestGuideFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->H6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->v:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->e()V

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->getUiSelectedIds()Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v4}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_4
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    const-string v0, "q_video"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->o6(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_4
.end method
