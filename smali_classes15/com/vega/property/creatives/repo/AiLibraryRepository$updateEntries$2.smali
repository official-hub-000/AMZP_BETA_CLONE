.class public final Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/repo/AiLibraryRepository;->e(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/core/creatives/data/UpdateEntryResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.repo.AiLibraryRepository$updateEntries$2"
    f = "AiLibraryRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/core/creatives/data/UpdateEntriesRequest;

.field public final synthetic s:Lcom/vega/property/creatives/repo/AiLibraryRepository;


# direct methods
.method public constructor <init>(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lcom/vega/property/creatives/repo/AiLibraryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/UpdateEntriesRequest;",
            "Lcom/vega/property/creatives/repo/AiLibraryRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->r:Lcom/vega/core/creatives/data/UpdateEntriesRequest;

    iput-object p2, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->s:Lcom/vega/property/creatives/repo/AiLibraryRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;

    iget-object v1, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->r:Lcom/vega/core/creatives/data/UpdateEntriesRequest;

    iget-object v0, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->s:Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;-><init>(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lcom/vega/property/creatives/repo/AiLibraryRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->q:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "updateEntries fail: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->r:Lcom/vega/core/creatives/data/UpdateEntriesRequest;

    iget-object v4, p0, Lcom/vega/property/creatives/repo/AiLibraryRepository$updateEntries$2;->s:Lcom/vega/property/creatives/repo/AiLibraryRepository;

    :try_start_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "entry_ids"

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/UpdateEntriesRequest;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "updates"

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/UpdateEntriesRequest;->b()Lcom/vega/core/creatives/data/EntryUpdates;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/property/creatives/repo/AiLibraryRepository;->a:Lcom/vega/property/creatives/repo/api/AiContentLibraryApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/creatives/repo/api/AiContentLibraryApiService;->updateEntries(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/UpdateEntriesResp;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/UpdateEntriesResp;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-direct {v2, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v2, "AiLibraryRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    return-object v2

    :cond_2
    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "updateEntries fail"

    :cond_3
    const-string v0, "-2"

    invoke-direct {v2, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
