.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/chain/data/DataWrapper<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/forest/chain/data/DataWrapper;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/model/Response;->setData$forest_release(Lcom/bytedance/forest/chain/data/DataWrapper;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onFinish$forest_release()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v4, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->n:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c()V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    iget-object v1, v2, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-static {p1, v0}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v1

    new-instance v0, Lcom/bytedance/forest/utils/CacheMeta;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/forest/utils/CacheMeta;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/data/Data;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ResourcePool;->a(Lcom/bytedance/forest/utils/CacheMeta;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;-><init>(Ljava/util/LinkedHashSet;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
