.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;",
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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final originalImageHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)",
            "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-direct {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->e:Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->g:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/OriginalImageHelper;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->h:Lcom/example/template/api/OriginalImageHelper;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->i:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->j:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k:Lcom/xt/edit/api/IEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel_Factory;->get()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    return-object v0
.end method
