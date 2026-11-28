.class public final Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;",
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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final painterSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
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
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->eventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)",
            "Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;
    .locals 2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    invoke-direct {v1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->b:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d:Lcom/xt/retouch/report/api/IEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager_Factory;->get()Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    move-result-object v0

    return-object v0
.end method
