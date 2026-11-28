.class public final Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/api/BridgeSdkApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/web/di/WebApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/di/WebApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;->module:Lcom/xt/retouch/web/di/WebApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;-><init>(Lcom/xt/retouch/web/di/WebApiModule;)V

    return-object v0
.end method

.method public static provideBridgeSdkImpl(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/BridgeSdkApi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/web/bridge/BridgeSdkImpl;

    invoke-direct {p0}, Lcom/xt/retouch/web/bridge/BridgeSdkImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/api/BridgeSdkApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;->module:Lcom/xt/retouch/web/di/WebApiModule;

    invoke-static {v0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;->provideBridgeSdkImpl(Lcom/xt/retouch/web/di/WebApiModule;)Lcom/xt/retouch/api/BridgeSdkApi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/web/di/WebApiModule_ProvideBridgeSdkImplFactory;->get()Lcom/xt/retouch/api/BridgeSdkApi;

    move-result-object v0

    return-object v0
.end method
