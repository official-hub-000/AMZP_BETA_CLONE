.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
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

.field public final subscribeEventRegisterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;"
        }
    .end annotation
.end field

.field public final transportVipManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;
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
            "Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/TransportVipManager;",
            ">;)",
            "Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->d:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->transportVipManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/TransportVipManager;

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic_Factory;->get()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    return-object v0
.end method
