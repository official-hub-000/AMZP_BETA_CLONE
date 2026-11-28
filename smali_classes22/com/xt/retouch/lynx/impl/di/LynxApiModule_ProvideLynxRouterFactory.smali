.class public final Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/lynx/api/LynxRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/lynx/impl/di/LynxApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;->module:Lcom/xt/retouch/lynx/impl/di/LynxApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;-><init>(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)V

    return-object v0
.end method

.method public static provideLynxRouter(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)Lcom/xt/retouch/lynx/api/LynxRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/lynx/impl/router/LynxRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/lynx/impl/router/LynxRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/lynx/api/LynxRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;->module:Lcom/xt/retouch/lynx/impl/di/LynxApiModule;

    invoke-static {v0}, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;->provideLynxRouter(Lcom/xt/retouch/lynx/impl/di/LynxApiModule;)Lcom/xt/retouch/lynx/api/LynxRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/impl/di/LynxApiModule_ProvideLynxRouterFactory;->get()Lcom/xt/retouch/lynx/api/LynxRouter;

    move-result-object v0

    return-object v0
.end method
