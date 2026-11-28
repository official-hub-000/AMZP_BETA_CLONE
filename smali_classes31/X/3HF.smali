.class public final synthetic LX/3HF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTemplateFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTemplateFilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HF;->a:Lcom/vega/edit/search/BaseTemplateFilterFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3HF;->a:Lcom/vega/edit/search/BaseTemplateFilterFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseTemplateFilterFragment"

    const-string v0, "clickOK"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTemplateFilterFragment;->r4()V

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTemplateFilterFragment;->o4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTemplateFilterFragment;->o4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->e(Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseFragment2;->hide()V

    return-void
.end method
