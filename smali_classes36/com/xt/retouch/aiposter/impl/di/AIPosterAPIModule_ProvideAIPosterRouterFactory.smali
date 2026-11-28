.class public final Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/aiposter/api/AIPosterRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;->module:Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;)Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;-><init>(Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;)V

    return-object v0
.end method

.method public static provideAIPosterRouter(Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;)Lcom/xt/retouch/aiposter/api/AIPosterRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/aiposter/api/AIPosterRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;->module:Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;

    invoke-static {v0}, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;->provideAIPosterRouter(Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule;)Lcom/xt/retouch/aiposter/api/AIPosterRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aiposter/impl/di/AIPosterAPIModule_ProvideAIPosterRouterFactory;->get()Lcom/xt/retouch/aiposter/api/AIPosterRouter;

    move-result-object v0

    return-object v0
.end method
