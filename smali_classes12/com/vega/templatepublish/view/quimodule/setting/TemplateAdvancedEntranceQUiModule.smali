.class public final Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public b:Landroid/view/View;

.field public c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0944e3

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(I)V

    iput-object p1, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$activity$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$activity$2;-><init>(Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->b:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12cd

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->b:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;->m6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method
