.class public final Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/account/impl/SecManagerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final applogModeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;)",
            "Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/account/impl/SecManagerImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/account/impl/SecManagerImpl;

    invoke-direct {v0}, Lcom/xt/retouch/account/impl/SecManagerImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/account/impl/SecManagerImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/account/impl/SecManagerImpl;

    invoke-direct {v1}, Lcom/xt/retouch/account/impl/SecManagerImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IApplogModeManager;

    iput-object v0, v1, Lcom/xt/retouch/account/impl/SecManagerImpl;->b:Lcom/xt/retouch/config/api/IApplogModeManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/account/impl/SecManagerImpl_Factory;->get()Lcom/xt/retouch/account/impl/SecManagerImpl;

    move-result-object v0

    return-object v0
.end method
