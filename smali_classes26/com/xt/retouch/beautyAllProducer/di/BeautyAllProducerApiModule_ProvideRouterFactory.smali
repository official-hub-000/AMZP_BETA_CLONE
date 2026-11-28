.class public final Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->module:Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;-><init>(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)V

    return-object v0
.end method

.method public static provideRouter(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/beautyAllProducer/router/BeautyAllProducerRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->module:Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;

    invoke-static {v0}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->provideRouter(Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;)Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule_ProvideRouterFactory;->get()Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    move-result-object v0

    return-object v0
.end method
