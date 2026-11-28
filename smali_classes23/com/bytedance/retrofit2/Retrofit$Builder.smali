.class public final Lcom/bytedance/retrofit2/Retrofit$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/Retrofit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

.field public final callAdapterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public callbackExecutor:Ljava/util/concurrent/Executor;

.field public clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

.field public final converterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/Converter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public endpoint:Lcom/bytedance/retrofit2/Endpoint;

.field public httpExecutor:Ljava/util/concurrent/Executor;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/intercept/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:Lcom/bytedance/retrofit2/Platform;

.field public validateEagerly:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->get()Lcom/bytedance/retrofit2/Platform;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/Retrofit$Builder;-><init>(Lcom/bytedance/retrofit2/Platform;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/Platform;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/Retrofit;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->get()Lcom/bytedance/retrofit2/Platform;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->server:Lcom/bytedance/retrofit2/Endpoint;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->endpoint:Lcom/bytedance/retrofit2/Endpoint;

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultConverterFactoriesSize()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->interceptors:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->converterFactories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultConverterFactoriesSize()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->converterFactories:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->callAdapterFactories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultCallAdapterFactoriesSize()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->callAdapterFactories:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->httpExecutor:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->httpExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callbackExecutor:Ljava/util/concurrent/Executor;

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/Retrofit;->validateEagerly:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->validateEagerly:Z

    iget-object v0, p1, Lcom/bytedance/retrofit2/Retrofit;->cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

    return-void
.end method


# virtual methods
.method public addCallAdapterFactory(Lcom/bytedance/retrofit2/CallAdapter$Factory;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    const-string v0, "factory == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addConverterFactory(Lcom/bytedance/retrofit2/Converter$Factory;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    const-string v0, "factory == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "interceptor == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/bytedance/retrofit2/Retrofit;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->endpoint:Lcom/bytedance/retrofit2/Endpoint;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->httpExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultCallbackExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0, v7}, Lcom/bytedance/retrofit2/Platform;->defaultCallAdapterFactories(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultConverterFactoriesSize()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/bytedance/retrofit2/BuiltInConverters;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/BuiltInConverters;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Platform;->defaultConverterFactories()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/retrofit2/Retrofit;->sCommonInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/retrofit2/Retrofit;->sCommonInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/retrofit2/Retrofit;

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->endpoint:Lcom/bytedance/retrofit2/Endpoint;

    iget-object v2, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    iget-object v3, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->httpExecutor:Ljava/util/concurrent/Executor;

    iget-boolean v8, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->validateEagerly:Z

    iget-object v9, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/retrofit2/Retrofit;-><init>(Lcom/bytedance/retrofit2/Endpoint;Lcom/bytedance/retrofit2/client/Client$Provider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZLcom/bytedance/retrofit2/cache/ICacheServer;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "HttpExecutor may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ClientProvider may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Endpoint may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public cacheServer(Lcom/bytedance/retrofit2/cache/ICacheServer;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

    return-object p0
.end method

.method public callAdapterFactories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callAdapterFactories:Ljava/util/List;

    return-object v0
.end method

.method public callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "executor == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->callbackExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public client(Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "provider == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/bytedance/retrofit2/Retrofit$Builder;->provider(Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public converterFactories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/Converter$Factory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->converterFactories:Ljava/util/List;

    return-object v0
.end method

.method public httpExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "httpExecutor == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->httpExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public provider(Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "provider == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    return-object p0
.end method

.method public removeInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 1

    const-string v0, "interceptor == null"

    invoke-static {p1, v0}, Lcom/bytedance/retrofit2/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setEndpoint(Lcom/bytedance/retrofit2/Endpoint;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->endpoint:Lcom/bytedance/retrofit2/Endpoint;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Endpoint may not be null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setEndpoint(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/retrofit2/Endpoints;->newFixedEndpoint(Ljava/lang/String;)Lcom/bytedance/retrofit2/Endpoint;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->endpoint:Lcom/bytedance/retrofit2/Endpoint;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Endpoint may not be blank."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public validateEagerly(Z)Lcom/bytedance/retrofit2/Retrofit$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retrofit2/Retrofit$Builder;->validateEagerly:Z

    return-object p0
.end method
