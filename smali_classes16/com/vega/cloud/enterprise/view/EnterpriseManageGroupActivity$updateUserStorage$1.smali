.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.enterprise.view.EnterpriseManageGroupActivity$updateUserStorage$1"
    f = "EnterpriseManageGroupActivity.kt"
    i = {}
    l = {
        0x1f4,
        0x1f5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

.field public final synthetic s:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;",
            "Lcom/vega/cloud/enterprise/constant/EnterpriseRole;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->r:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->s:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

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

    new-instance v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->r:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->s:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->q:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    iput v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1$1;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->r:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->s:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$updateUserStorage$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
