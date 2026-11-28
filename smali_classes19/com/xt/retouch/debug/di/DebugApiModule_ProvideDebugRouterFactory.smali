.class public final Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/debug/api/DebugRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/debug/di/DebugApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/di/DebugApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;->module:Lcom/xt/retouch/debug/di/DebugApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/debug/di/DebugApiModule;)Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;-><init>(Lcom/xt/retouch/debug/di/DebugApiModule;)V

    return-object v0
.end method

.method public static provideDebugRouter(Lcom/xt/retouch/debug/di/DebugApiModule;)Lcom/xt/retouch/debug/api/DebugRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/debug/DebugRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/debug/DebugRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/debug/api/DebugRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;->module:Lcom/xt/retouch/debug/di/DebugApiModule;

    invoke-static {v0}, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;->provideDebugRouter(Lcom/xt/retouch/debug/di/DebugApiModule;)Lcom/xt/retouch/debug/api/DebugRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/di/DebugApiModule_ProvideDebugRouterFactory;->get()Lcom/xt/retouch/debug/api/DebugRouter;

    move-result-object v0

    return-object v0
.end method
