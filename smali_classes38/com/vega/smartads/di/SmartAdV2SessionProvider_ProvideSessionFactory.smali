.class public final Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/vega/smartads/di/SmartAdV2SessionProvider;

.field public final sessionRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartads/di/SmartAdV2SessionProvider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/di/SmartAdV2SessionProvider;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->module:Lcom/vega/smartads/di/SmartAdV2SessionProvider;

    iput-object p2, p0, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->sessionRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/vega/smartads/di/SmartAdV2SessionProvider;Ljavax/inject/Provider;)Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/di/SmartAdV2SessionProvider;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;",
            ">;)",
            "Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;

    invoke-direct {v0, p0, p1}, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;-><init>(Lcom/vega/smartads/di/SmartAdV2SessionProvider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideSession(Lcom/vega/smartads/di/SmartAdV2SessionProvider;Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;)Lcom/vega/container/session/core/ISession;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->b:Lcom/vega/smartads/ui/preview/CompatSessionProxy;

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcom/vega/container/session/core/ISession;
    .locals 2

    iget-object v1, p0, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->module:Lcom/vega/smartads/di/SmartAdV2SessionProvider;

    iget-object v0, p0, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->sessionRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    invoke-static {v1, v0}, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->provideSession(Lcom/vega/smartads/di/SmartAdV2SessionProvider;Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/di/SmartAdV2SessionProvider_ProvideSessionFactory;->get()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
