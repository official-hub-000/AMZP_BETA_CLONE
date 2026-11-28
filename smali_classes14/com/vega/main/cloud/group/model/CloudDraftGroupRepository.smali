.class public final Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;
.super Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;


# static fields
.field public static final b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

.field public static final c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

.field public static final d:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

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

    const-class v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    sput-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;->a()Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->d:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    const-string v0, "workspace_id"

    sput-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$recoverWorkspace$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$recoverWorkspace$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static B(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$sendEmailInvite$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$sendEmailInvite$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$checkCreateWorkspace$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$checkCreateWorkspace$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$checkSensitiveWord$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$checkSensitiveWord$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$createGroup$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$createGroup$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static r(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$deleteWorkspace$3;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$deleteWorkspace$3;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getTeamTemplateQuota$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getTeamTemplateQuota$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getUserWorkspacesWithCoverList$2;

    const/4 v2, 0x0

    const-string v1, ""

    const/16 v0, 0x64

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getUserWorkspacesWithCoverList$2;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getWorkspaceInfoAndInvitation$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$getWorkspaceInfoAndInvitation$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static v(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$hasCloudSubscribe$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$hasCloudSubscribe$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$joinGroup$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$joinGroup$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$modifyGroupColor$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$modifyGroupColor$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$modifyGroupName$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$modifyGroupName$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "2433"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$onGetInvitationLinkError$1;->e:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$onGetInvitationLinkError$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/bean/UserInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;

    iget v2, v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;->s:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v0, v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserListByEverPhotoUID$2;

    invoke-direct {v0, p2, v2, v3}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserListByEverPhotoUID$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository$queryUserInfoByEverPhoto$1;-><init>(Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
