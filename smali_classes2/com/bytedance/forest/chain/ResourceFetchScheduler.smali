.class public final Lcom/bytedance/forest/chain/ResourceFetchScheduler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/forest/chain/ResourceFetchScheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/ResourceFetchScheduler;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/ResourceFetchScheduler;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a:Lcom/bytedance/forest/chain/ResourceFetchScheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/forest/chain/ResourceFetchScheduler;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/ResourceChain;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    const-string v4, "cdn"

    if-eqz v0, :cond_c

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v5, "ResourceFetchScheduler"

    const-string v6, "createFetcherChain"

    const-string v7, "Fetcher sequence is empty"

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-static/range {v4 .. v9}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v1, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;-><init>(Ljava/util/List;)V

    :goto_1
    return-object v1

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->disableBuiltin:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    const-string v0, "builtin"

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v3, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iput-boolean v4, v3, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    :cond_4
    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->disableOffline:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    const-string v0, "gecko"

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no fetcher for url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " geckoModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    :cond_6
    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/experiments/ForestExperiment;->g:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/model/ConstantsKt;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    if-eqz v0, :cond_0

    :cond_d
    iget-object v0, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    const-string v2, "memory"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method
