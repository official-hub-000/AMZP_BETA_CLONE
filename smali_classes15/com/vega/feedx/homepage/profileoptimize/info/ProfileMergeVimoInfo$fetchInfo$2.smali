.class public final Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.homepage.profileoptimize.info.ProfileMergeVimoInfo$fetchInfo$2"
    f = "ProfileMergeVimoInfo.kt"
    i = {}
    l = {
        0x42,
        0x43,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v2

    iget v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->q:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-boolean v0, v1, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInfo status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-object v0, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFromPreFetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-boolean v0, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileMergeVimoInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-object v0, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iput v5, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    const-string v0, "fetch_vimo_info"

    iput-object v0, v1, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    iput v4, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->q:I

    invoke-virtual {v1, p0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iput v3, p0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
