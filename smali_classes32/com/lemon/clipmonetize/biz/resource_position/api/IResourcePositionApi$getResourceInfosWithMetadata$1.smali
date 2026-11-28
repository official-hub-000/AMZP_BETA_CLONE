.class public final Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.api.IResourcePositionApi$DefaultImpls"
    f = "IResourcePositionApi.kt"
    i = {}
    l = {
        0x24
    }
    m = "getResourceInfosWithMetadata"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->r:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->r:I

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->r:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->r:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;

    invoke-direct {v0, v3, v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePositionFetchResult;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;

    invoke-direct {v4, p0}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$getResourceInfosWithMetadata$1;->r:I

    throw v1
.end method
