.class public final synthetic LX/3LY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LY;->a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3LY;->a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->z:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_include_draft"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v4}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    return-void
.end method
