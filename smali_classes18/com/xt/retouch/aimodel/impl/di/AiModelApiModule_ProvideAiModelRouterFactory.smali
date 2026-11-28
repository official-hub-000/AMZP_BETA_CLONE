.class public final Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/aimodel/api/AiModelRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;->module:Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;)Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;-><init>(Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;)V

    return-object v0
.end method

.method public static provideAiModelRouter(Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;)Lcom/xt/retouch/aimodel/api/AiModelRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/aimodel/impl/AiModelRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/aimodel/api/AiModelRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;->module:Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;->provideAiModelRouter(Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;)Lcom/xt/retouch/aimodel/api/AiModelRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule_ProvideAiModelRouterFactory;->get()Lcom/xt/retouch/aimodel/api/AiModelRouter;

    move-result-object v0

    return-object v0
.end method
