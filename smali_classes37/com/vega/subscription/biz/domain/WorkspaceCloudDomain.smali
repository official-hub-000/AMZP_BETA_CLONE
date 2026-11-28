.class public final Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;

    iget v2, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "WorkspaceCloudDomain"

    const-string v0, "fetchSpaceListInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iput-object p1, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->t:I

    invoke-virtual {v0, p1, v6}, Lcom/vega/subscription/biz/request/BenefitRequest;->u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v5, v0}, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;-><init>(Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$1;-><init>(Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 0

    return-void
.end method
