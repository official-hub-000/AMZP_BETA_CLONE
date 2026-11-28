.class public final synthetic LX/1Uj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uj;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Uj;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y4(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->m4()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->setEnableRefresh(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->m4()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->b()V

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->e(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->m4()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->setEnableRefresh(Z)V

    goto :goto_0
.end method
