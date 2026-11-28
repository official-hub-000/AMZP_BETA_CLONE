.class public final Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lkotlin/Lazy;

.field public c:Landroid/view/View;

.field public d:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule$activity$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule$activity$2;-><init>(Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05b0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->c:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->d:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;->p6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->d:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    return-object v0
.end method

.method public final subModules()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;->q6(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;->e:Ljava/util/List;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
