.class public final Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;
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
    c = "com.vega.cloud.batchselect.CloudBatchSelectStateViewModel$requestUploaderName$2$1"
    f = "CloudBatchSelectStateViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc3,
        0xca,
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "groupId",
        "owner"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cloud/file/CloudFileItem;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->s:J

    iput-object p3, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    iput-object p4, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->u:Lcom/vega/cloud/file/CloudFileItem;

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

    new-instance v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;

    iget-wide v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->s:J

    iget-object v3, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    iget-object v4, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->r:I

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x0

    const-string v3, ""

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->q:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/model/api/GetUserCollaborationMemberListResponse;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/GetUserCollaborationMemberListResponse;->getEnterpriseCollaborationMemberList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getNickName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v6, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->s:J

    invoke-virtual {v0, v6, v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->r:I

    invoke-virtual {v0, v2, p0}, Lcom/vega/cloud/file/CloudFileItem;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    return-object v8

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v5, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->r:I

    invoke-virtual {v0, p1, v2, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    return-object v8

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/vega/main/cloud/group/bean/UserInfo;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/UserInfo;->b:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/UserInfo;->b:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getNickName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :goto_2
    move-object v5, v3

    :cond_b
    :goto_3
    if-eqz v5, :cond_d

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v0, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const v0, 0x7f121e48

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const v0, 0x7f1231c4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileMoreDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$requestUploaderName$2$1;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
