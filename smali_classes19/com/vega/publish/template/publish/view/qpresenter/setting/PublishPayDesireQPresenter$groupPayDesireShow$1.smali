.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "click_set_payment"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragmentDirections;->a:Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f0900a4

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
