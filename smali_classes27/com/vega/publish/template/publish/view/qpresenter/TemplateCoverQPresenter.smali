.class public final Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$Companion;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$Companion;-><init>()V

    const-string v0, "TemplateCoverQPresenter"

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "click_change_cover"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragmentDirections;->a:Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f090094

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f091258

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->k:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->e:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;

    invoke-direct {v1, v5, p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->p:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f09125a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f120886

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
