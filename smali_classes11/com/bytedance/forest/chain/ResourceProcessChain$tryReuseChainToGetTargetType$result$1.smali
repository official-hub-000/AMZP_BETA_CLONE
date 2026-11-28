.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;->p(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/chain/ResourceProcessChain;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic f:Lcom/bytedance/forest/model/Response;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->f:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v3, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->f:Lcom/bytedance/forest/model/Response;

    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/Response;->setDataType(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/Response;->setCharset(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->a:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/forest/model/Response;->version:J

    :cond_3
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->d:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/Response;->setExpirationTime(Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->e:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/Response;->setHttpResponseHeaders(Ljava/util/Map;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->e:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "unknown"

    :cond_7
    invoke-virtual {v2, v1}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
