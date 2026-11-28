.class public final Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/painter/AIPosterPainterImpl;",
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

.field public final reporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IReporter;",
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
            "Lcom/xt/retouch/painter/api/IReporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->reporterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IReporter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)",
            "Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/painter/api/IReporter;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/applauncher/api/AppContext;)Lcom/xt/retouch/painter/AIPosterPainterImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/AIPosterPainterImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/painter/AIPosterPainterImpl;-><init>(Lcom/xt/retouch/painter/api/IReporter;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/applauncher/api/AppContext;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/painter/AIPosterPainterImpl;
    .locals 4

    new-instance v3, Lcom/xt/retouch/painter/AIPosterPainterImpl;

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->reporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/api/IReporter;

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/AIPosterPainterImpl;-><init>(Lcom/xt/retouch/painter/api/IReporter;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/applauncher/api/AppContext;)V

    return-object v3
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/AIPosterPainterImpl_Factory;->get()Lcom/xt/retouch/painter/AIPosterPainterImpl;

    move-result-object v0

    return-object v0
.end method
