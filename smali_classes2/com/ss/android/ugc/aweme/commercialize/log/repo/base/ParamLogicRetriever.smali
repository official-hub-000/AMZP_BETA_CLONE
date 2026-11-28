.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;
.super Ljava/lang/Object;


# instance fields
.field public final unifiedLogicMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;->getProvidedLogics()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;->unifiedLogicMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TT;*>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;->unifiedLogicMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
