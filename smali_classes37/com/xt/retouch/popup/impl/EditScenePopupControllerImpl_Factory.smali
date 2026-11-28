.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;",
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

.field public final imcResourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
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
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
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

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->subscribeProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->imcResourceManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)",
            "Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-direct {v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-direct {v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->a:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->subscribeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->b:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->imcResourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IIMCResourceManager;

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->c:Lcom/xt/retouch/config/api/IIMCResourceManager;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl_Factory;->get()Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    move-result-object v0

    return-object v0
.end method
