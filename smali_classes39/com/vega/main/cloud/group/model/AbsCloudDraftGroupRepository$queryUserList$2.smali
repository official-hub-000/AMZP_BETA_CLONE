.class public final Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;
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
        "Ljava/util/List<",
        "Lcom/vega/main/cloud/group/bean/UserInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.model.AbsCloudDraftGroupRepository$queryUserList$2"
    f = "AbsCloudDraftGroupRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iput-object p3, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;

    iget-object v2, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;-><init>(Ljava/util/List;Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const-string v2, "CloudDraftGroupRepository"

    if-eqz v0, :cond_0

    const-string v0, "queryUserList uidList.isEmpty()"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "uid_list"

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->b()Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;->queryUserList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "queryUserList fail"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v4, :cond_3

    const-string v0, "queryUserList execute null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/UserInfoResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/UserInfoResp;->getUserList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "queryUserList memberList.isNullOrEmpty()"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/Member;

    new-instance v2, Lcom/vega/main/cloud/group/bean/UserInfo;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/Member;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "leaver"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v0, v3}, Lcom/vega/main/cloud/group/bean/UserInfo;-><init>(ZLcom/vega/main/cloud/group/model/api/Member;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryUserList execute error ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->r:Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;

    iget-object v2, v0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->a:Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository$queryUserList$2;->s:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-object v6

    :cond_9
    const-string v0, "queryUserList not success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
