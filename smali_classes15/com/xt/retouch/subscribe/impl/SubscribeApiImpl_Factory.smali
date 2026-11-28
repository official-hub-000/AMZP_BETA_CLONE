.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiBusinessStrategyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;->aiBusinessStrategyProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;",
            ">;)",
            "Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-direct {v1}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;->aiBusinessStrategyProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->b:LX/0ts;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl_Factory;->get()Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    move-result-object v0

    return-object v0
.end method
