.class public final Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final coreConsoleScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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

.field public final manualLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;",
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
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->autoLogicProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->manualLogicProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;",
            ">;)",
            "Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->autoLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->d:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->manualLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->f:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel_Factory;->get()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    return-object v0
.end method
