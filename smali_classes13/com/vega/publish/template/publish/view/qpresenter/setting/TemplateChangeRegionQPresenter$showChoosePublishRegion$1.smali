.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v0, "change_country"

    invoke-static {v0, v2, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "click_change_country"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$showChoosePublishRegion$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateRegionSwitchFragment;->Y3(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
