.class public final Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final middleFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final textMiddlePageProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextMiddlePageProvider;",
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
            "Lcom/xt/retouch/text/api/ITextMiddlePageProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->textMiddlePageProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->middleFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextMiddlePageProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;)",
            "Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;
    .locals 2

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-direct {v1}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->textMiddlePageProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->c:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->middleFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->e:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm_Factory;->get()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    return-object v0
.end method
