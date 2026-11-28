.class public final Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/export/ExportFunctionProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final batchViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final viewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/export/ExportViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/export/ExportViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;->viewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;->batchViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/export/ExportViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            ">;)",
            "Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/export/ExportFunctionProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/edit/export/ExportFunctionProviderImpl;

    invoke-direct {v0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/export/ExportFunctionProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/edit/export/ExportFunctionProviderImpl;

    invoke-direct {v1}, Lcom/xt/edit/export/ExportFunctionProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;->viewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/export/ExportViewModel;

    iput-object v0, v1, Lcom/xt/edit/export/ExportFunctionProviderImpl;->a:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, p0, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;->batchViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl_Factory;->get()Lcom/xt/edit/export/ExportFunctionProviderImpl;

    move-result-object v0

    return-object v0
.end method
