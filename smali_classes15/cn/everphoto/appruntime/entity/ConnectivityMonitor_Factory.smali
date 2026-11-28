.class public final Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final networkSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final wifiSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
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
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->wifiSignalProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;)",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newConnectivityMonitor(Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/WifiSignal;)Lcn/everphoto/appruntime/entity/ConnectivityMonitor;
    .locals 1

    new-instance v0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;-><init>(Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/WifiSignal;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/entity/ConnectivityMonitor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;)",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/appruntime/entity/NetworkSignal;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/entity/WifiSignal;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;-><init>(Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/WifiSignal;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/appruntime/entity/ConnectivityMonitor;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->wifiSignalProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->get()Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    move-result-object v0

    return-object v0
.end method
