.class public final Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;->c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/property/entity/file/CloudDraftFile;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.intercept.GetCloudFileInterceptor$intercept$cloudDraftFile$1"
    f = "GetCloudFileInterceptor.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;

.field public final synthetic s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic t:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->r:Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->t:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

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

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->r:Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->t:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->r:Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->t:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v3, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->e:Ljava/lang/String;

    iput v2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$getCloudDraftFile$2;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$getCloudDraftFile$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
