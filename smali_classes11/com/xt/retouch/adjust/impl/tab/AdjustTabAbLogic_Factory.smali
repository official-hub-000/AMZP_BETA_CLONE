.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final appEventReporterProvider:Ljavax/inject/Provider;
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

.field public final featureEntranceDataHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->featureEntranceDataHelperProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->appEventReporterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->featureEntranceDataHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->a:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->b:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->appEventReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic_Factory;->get()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    return-object v0
.end method
