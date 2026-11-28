.class public final Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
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

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final guideTipsControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;"
        }
    .end annotation
.end field

.field public final imageEffectViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->imageEffectViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;)",
            "Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;

    invoke-direct {v1}, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->imageEffectViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->d:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider_Factory;->get()Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;

    move-result-object v0

    return-object v0
.end method
