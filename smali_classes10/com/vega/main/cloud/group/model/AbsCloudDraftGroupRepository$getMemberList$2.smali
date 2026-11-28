.class public final Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/main/cloud/group/model/api/MemberListResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.model.AbsCloudDraftGroupRepository$getMemberList$2"
    f = "AbsCloudDraftGroupRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->q:I

    iput-object p2, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iput-object p4, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;

    iget v1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->q:I

    iget-object v2, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iget-object v4, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cursor"

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->b()Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;->getMemberList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "CloudDraftGroupRepository"

    if-eqz v1, :cond_0

    const-string v0, "getMemberList fail"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v5, :cond_2

    const-string v0, "getMemberList execute null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMemberList execute error ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->s:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iget-object v2, v0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->a:Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$getMemberList$2;->t:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-object v4

    :cond_4
    const-string v0, "getMemberList not success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
