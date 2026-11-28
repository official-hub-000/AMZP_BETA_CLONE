.class public final Lcom/xt/report/impl/di/AppEventReportImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/report/impl/di/AppEventReportImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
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

.field public final performanceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final renderSizeConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IRenderSizeConfigProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final reportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IRenderSizeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->reportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->renderSizeConfigProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/report/impl/di/AppEventReportImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IRenderSizeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)",
            "Lcom/xt/report/impl/di/AppEventReportImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/report/impl/di/AppEventReportImpl;
    .locals 1

    new-instance v0, Lcom/xt/report/impl/di/AppEventReportImpl;

    invoke-direct {v0}, Lcom/xt/report/impl/di/AppEventReportImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/report/impl/di/AppEventReportImpl;
    .locals 2

    new-instance v1, Lcom/xt/report/impl/di/AppEventReportImpl;

    invoke-direct {v1}, Lcom/xt/report/impl/di/AppEventReportImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->reportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->e:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->renderSizeConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IRenderSizeConfigProvider;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->f:Lcom/xt/edit/api/IRenderSizeConfigProvider;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->g:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->h:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->i:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/report/impl/di/AppEventReportImpl;->j:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/report/impl/di/AppEventReportImpl_Factory;->get()Lcom/xt/report/impl/di/AppEventReportImpl;

    move-result-object v0

    return-object v0
.end method
