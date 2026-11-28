.class public final synthetic LX/0zo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zo;->a:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0zo;->a:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_publish_advanced_settings_entrance"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    const-string v1, "senior_edit"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->activity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f092d21

    invoke-static {v1, v0}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;->a()Landroidx/navigation/NavDirections;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->i(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "advance"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method
