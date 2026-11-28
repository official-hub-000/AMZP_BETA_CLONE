.class public Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;
.super Ljava/lang/Object;


# instance fields
.field public final paramProviders:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;

.field public final unifiedContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->paramProviders:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;->getProvidedContexts()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->unifiedContext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic getContext()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->getContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContext(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->unifiedContext:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getParamProviders()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->paramProviders:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;

    return-object v0
.end method

.method public final synthetic requireContext()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->getContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException$ContextNotFound;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException$ContextNotFound;-><init>(Ljava/lang/Class;)V

    throw v1
.end method
