.class public final Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IBatchEditListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->d7(Z)Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;->a:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->L7(Z)V

    return-void
.end method
