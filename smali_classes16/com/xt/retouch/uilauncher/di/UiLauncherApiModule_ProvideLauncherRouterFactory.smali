.class public final Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->module:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;-><init>(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)V

    return-object v0
.end method

.method public static provideLauncherRouter(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/uilauncher/impl/LauncherRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/uilauncher/impl/LauncherRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->module:Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    invoke-static {v0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->provideLauncherRouter(Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;)Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule_ProvideLauncherRouterFactory;->get()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    return-object v0
.end method
