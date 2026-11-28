.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;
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
    c = "com.vega.cloud.group.utils.AbsGroupOperateBizHelper$realDeleteGroup$1"
    f = "AbsGroupOperateBizHelper.kt"
    i = {
        0x0
    }
    l = {
        0x113,
        0x11f
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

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

    new-instance v3, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->s:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;-><init>(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v0, p0

    iget v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->r:I

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-ne v4, v1, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->D(Ljava/lang/String;ZZ)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ui/LoadingDialog;

    iget-object v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->s:Landroid/content/Context;

    invoke-direct {v11, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v14, v6, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    sget-object v5, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    iput-object v11, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->r(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    iget-object v11, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-nez v5, :cond_5

    const v0, 0x7f122c09

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v4

    if-eqz v4, :cond_6

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v6

    const v4, 0x7f1226b8

    invoke-static {v4, v5}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1$1;

    iget-object v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-direct {v5, v4, v11}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->r:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v3, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "delete_notification_popup"

    const-string v7, "reach_limit"

    invoke-virtual/range {v2 .. v7}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->u:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->s:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->h(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto/16 :goto_0

    :cond_7
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;->t:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1226b6

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
