.class public final Lcom/vega/launcher/network/service/InterceptorCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/InterceptorCreatorApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;
    .locals 2

    new-instance v1, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;-><init>(Lcom/vega/core/app/AppContext;)V

    return-object v1
.end method
