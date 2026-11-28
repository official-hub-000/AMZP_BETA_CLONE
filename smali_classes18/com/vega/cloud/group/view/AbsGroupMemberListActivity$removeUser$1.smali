.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;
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
    c = "com.vega.cloud.group.view.AbsGroupMemberListActivity$removeUser$1"
    f = "AbsGroupMemberListActivity.kt"
    i = {
        0x0
    }
    l = {
        0x11f
    }
    m = "invokeSuspend"
    n = {
        "isSelf"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iput-object p2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;

    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->r:I

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_6

    iget-boolean v4, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v0, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v15}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->D(Ljava/lang/String;ZZ)Z

    :goto_0
    const v4, 0x7f123112

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B1()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "remove"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/cloud/util/CloudFolderReportUtils;->k(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->W(Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->u:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v14, 0x7f122eff

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->s:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v0, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v15, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2OZba5hIngRTcAi9PT+EADNFzxR52CLRwhT523S7kA=="

    invoke-direct {v14, v15, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v1, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->u:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->t:Ljava/lang/String;

    iput-boolean v4, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->q:Z

    iput v5, v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;->r:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
