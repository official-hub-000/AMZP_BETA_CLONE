.class public final synthetic LX/1X9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X9;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1X9;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    nop

    invoke-virtual {v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    iget-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ltemplate/ITemplate;->m(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
