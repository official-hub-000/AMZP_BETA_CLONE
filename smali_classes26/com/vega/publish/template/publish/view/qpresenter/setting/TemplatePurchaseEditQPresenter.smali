.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f091909

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    const-string v0, "template"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->g(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$showPurchaseTemplate$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$showPurchaseTemplate$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
