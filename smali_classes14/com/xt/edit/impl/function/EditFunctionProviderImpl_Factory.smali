.class public final Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/impl/function/EditFunctionProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final batchEditViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final templateFragmentViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->batchEditViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;)",
            "Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/impl/function/EditFunctionProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;

    invoke-direct {v0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/impl/function/EditFunctionProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;

    invoke-direct {v1}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object v0, v1, Lcom/xt/edit/impl/function/EditFunctionProviderImpl;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->batchEditViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/impl/function/EditFunctionProviderImpl_Factory;->get()Lcom/xt/edit/impl/function/EditFunctionProviderImpl;

    move-result-object v0

    return-object v0
.end method
