.class public final Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final batterySignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/BatterySignal;",
            ">;"
        }
    .end annotation
.end field

.field public final connectivityMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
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
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/BatterySignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->connectivityMonitorProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->batterySignalProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/BatterySignal;",
            ">;)",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newStartAppRuntimeMonitor(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;Lcn/everphoto/appruntime/entity/BatterySignal;)Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;
    .locals 1

    new-instance v0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;-><init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;Lcn/everphoto/appruntime/entity/BatterySignal;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/BatterySignal;",
            ">;)",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/entity/BatterySignal;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;-><init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;Lcn/everphoto/appruntime/entity/BatterySignal;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->connectivityMonitorProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->batterySignalProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->get()Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    move-result-object v0

    return-object v0
.end method
