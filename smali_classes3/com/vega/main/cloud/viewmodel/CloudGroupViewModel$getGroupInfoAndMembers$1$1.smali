.class public final Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.viewmodel.CloudGroupViewModel$getGroupInfoAndMembers$1$1"
    f = "CloudGroupViewModel.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final synthetic u:Lcom/vega/main/cloud/group/model/api/MemberListResp;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Z",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;",
            "Lcom/vega/main/cloud/group/model/api/MemberListResp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean p2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->s:Z

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iput-object p4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->u:Lcom/vega/main/cloud/group/model/api/MemberListResp;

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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-boolean v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->s:Z

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->u:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    :try_start_0
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->e()Lcn/everphoto/sdkcloud/UserApi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/everphoto/sdkcloud/UserApi;->a(Z)Lcn/everphoto/sdkcloud/entity/Storage;

    move-result-object v0

    new-instance v6, Lcom/lemon/cloud/listener/StorageInfo;

    iget-wide v2, v0, Lcn/everphoto/sdkcloud/entity/Storage;->a:J

    iget-wide v0, v0, Lcn/everphoto/sdkcloud/entity/Storage;->b:J

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/lemon/cloud/listener/StorageInfo;-><init>(JJ)V

    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EverphotoSdkCloud is not init first msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getGroupInfoAndMembers"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/lemon/cloud/listener/StorageInfo;-><init>(JJ)V

    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;

    iget-object v7, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-boolean v8, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->s:Z

    iget-object v9, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v10, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->u:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->q:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
