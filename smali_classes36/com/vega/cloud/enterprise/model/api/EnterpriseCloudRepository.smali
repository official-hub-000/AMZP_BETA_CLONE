.class public final Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

.field public static final b:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    invoke-direct {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;-><init>()V

    sput-object v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;-><init>()V

    iget-object v2, v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudService;

    sput-object v1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$exec$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$exec$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;

    iget v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;->s:I

    const-string v3, "EnterpriseCloudRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createEnterpriseCollaborationSpace result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createEnterpriseCollaborationSpace param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$response$1;-><init>(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;)V

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$createEnterpriseCollaborationSpace$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/GetEnterpriseMemberListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;

    iget v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;->s:I

    const-string v3, "EnterpriseCloudRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getMemberList result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMemberList param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$response$1;-><init>(Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;)V

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getEnterpriseMemberList$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/GetUserCollaborationMemberListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;

    iget v2, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;->s:I

    :goto_0
    iget-object v7, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;->s:I

    const-string v4, "EnterpriseCloudRepository"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getUserCollaborationMemberList result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v7

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUserCollaborationMemberList enterpriseId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " collaborationSpaceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "enterprise_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "collaboration_space_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$response$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$response$1;-><init>(Ljava/util/Map;)V

    iput v3, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$getUserCollaborationMemberList$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;

    iget v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    const-string v4, "EnterpriseCloudRepository"

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationMember result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v8

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "user_name"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "role"

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "avatar"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "enterprise_id"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "collaboration_space_id"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "user_id"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationMember param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$response$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$response$1;-><init>(Ljava/util/Map;)V

    iput v3, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;

    iget v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;->s:I

    const-string v4, "EnterpriseCloudRepository"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationSpaceConfig result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v7

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v0, 0x4

    const-string v1, "space_name"

    const/4 v15, 0x3

    const-string v8, "collaboration_space_id"

    const/4 v14, 0x2

    const-string v10, "enterprise_id"

    const-string v12, "space_type"

    const/4 v13, 0x0

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    if-nez v2, :cond_6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationSpaceConfig param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$response$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$response$1;-><init>(Ljava/util/Map;)V

    iput v3, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_6
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v15

    const-string v1, "space_cap"

    invoke-static/range {p2 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceConfig$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/cloud/enterprise/model/api/UpdateUserCollaborationSpaceMemberParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/UpdateUserCollaborationSpaceMemberParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;

    iget v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;->s:I

    const-string v3, "EnterpriseCloudRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationSpaceMember result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserCollaborationSpaceMember param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$response$1;-><init>(Lcom/vega/cloud/enterprise/model/api/UpdateUserCollaborationSpaceMemberParam;)V

    iput v2, v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationSpaceMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
