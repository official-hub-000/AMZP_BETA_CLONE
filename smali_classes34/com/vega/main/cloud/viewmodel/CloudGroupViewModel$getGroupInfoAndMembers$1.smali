.class public final Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;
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
    c = "com.vega.main.cloud.viewmodel.CloudGroupViewModel$getGroupInfoAndMembers$1"
    f = "CloudGroupViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x9b,
        0x9c,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "groupInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/main/cloud/viewmodel/CloudGroupViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->s:Ljava/lang/String;

    iput p2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->t:I

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iput-boolean p4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->v:Z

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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->s:Ljava/lang/String;

    iget v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->t:I

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-boolean v4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;-><init>(Ljava/lang/String;ILcom/vega/main/cloud/viewmodel/CloudGroupViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->r:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->s:Ljava/lang/String;

    iput v4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v9

    check-cast v6, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v4, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->t:I

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->s:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput v5, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->r:I

    invoke-virtual {v4, v1, v0, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->h(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v6, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/main/cloud/group/model/api/MemberListResp;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    const/4 v10, 0x0

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;

    iget-boolean v7, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->v:Z

    iget-object v8, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput v3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->r:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
