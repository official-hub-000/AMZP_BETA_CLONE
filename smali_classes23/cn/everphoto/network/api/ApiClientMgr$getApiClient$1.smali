.class public final Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;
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
        "Lcn/everphoto/network/api/ApiClient;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.network.api.ApiClientMgr$getApiClient$1"
    f = "ApiClientMgr.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/network/api/ApiClientMgr;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcn/everphoto/network/api/ApiClientMgr;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->r:Lcn/everphoto/network/api/ApiClientMgr;

    iput-wide p2, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;

    iget-object v2, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->r:Lcn/everphoto/network/api/ApiClientMgr;

    iget-wide v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;-><init>(Lcn/everphoto/network/api/ApiClientMgr;JLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->q:I

    const-string v5, "ApiClientMgr"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/everphoto/utils/config/DependHost$HostData;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getNewHostData success, spaceId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/network/api/ApiClient;

    new-instance v2, Lcn/everphoto/network/HostData;

    iget-object v1, p1, Lcn/everphoto/utils/config/DependHost$HostData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/config/DependHost$HostData;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcn/everphoto/network/api/ApiClient;-><init>(Lcn/everphoto/network/HostData;)V

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->r:Lcn/everphoto/network/api/ApiClientMgr;

    iget-object v2, v0, Lcn/everphoto/network/api/ApiClientMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getNewHostData start, spaceId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->s:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    new-instance p1, Lcn/everphoto/utils/config/DependHost$HostData;

    const-string v1, "https://i18n-everphoto.faceueditor.com"

    const-string v0, "https://i18n-everphoto-media.faceueditor.com"

    invoke-direct {p1, v1, v0}, Lcn/everphoto/utils/config/DependHost$HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->r:Lcn/everphoto/network/api/ApiClientMgr;

    iget-object v0, v0, Lcn/everphoto/network/api/ApiClientMgr;->b:Lcn/everphoto/user/domain/provider/HostDataProvider;

    iput v6, p0, Lcn/everphoto/network/api/ApiClientMgr$getApiClient$1;->q:I

    invoke-virtual {v0, v1, v2, p0}, Lcn/everphoto/user/domain/provider/HostDataProvider;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
