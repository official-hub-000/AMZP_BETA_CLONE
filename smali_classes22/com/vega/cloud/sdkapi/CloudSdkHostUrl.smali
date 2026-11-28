.class public final Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;

    invoke-direct {v0}, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;-><init>()V

    sput-object v0, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;->a:Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;

    iget v2, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcn/everphoto/network/HostData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcn/everphoto/network/HostData;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v3, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;->s:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getEverCloudHostUrl$1;-><init>(Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Get spaceHost failed!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_6

    :goto_1
    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceHost()Ljava/lang/String;

    move-result-object v4

    :cond_7
    return-object v4

    :cond_8
    move-object v3, v4

    goto :goto_1
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/network/HostData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;

    iget v2, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-wide p1, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_4

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcn/everphoto/network/HostData;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    new-instance v2, Lcn/everphoto/network/HostData;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-direct {v1}, Lcom/vega/property/optional/repo/PropertyRepository;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide p1, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->q:J

    iput v2, v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/property/optional/repo/PropertyRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cloud/sdkapi/CloudSdkHostUrl$getNewHostData$1;-><init>(Lcom/vega/cloud/sdkapi/CloudSdkHostUrl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
