.class public final Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;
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
    c = "com.vega.cloud.token.CloudDraftTokenRecognitionImpl$performJoinGroup$1"
    f = "CloudDraftTokenRecognition.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "cancel",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iput-object p2, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->u:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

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

    new-instance v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;

    iget-object v1, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iget-object v2, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->u:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;-><init>(Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->s:I

    const-string v9, "()V"

    const-string v6, "dzBzEhQ/WMuSVlsuUBbKctCb06iZ8XgFlQZW2q6gatfp1xj23is6QdKMbelEOaJeErKJ"

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_1a

    iget-object v10, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    iget-object v0, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->u:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->e(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v2, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    new-instance v1, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1$1$1;

    invoke-direct {v1, v4}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v0, 0x2

    invoke-direct {v2, v8, v1, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v1, :cond_3

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v0, v5, v9, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v0, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->v:Ljava/lang/String;

    iput-object v4, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    const-string v4, "cloud_draft_token"

    if-nez v2, :cond_7

    const-string v0, "joinGroup fail groupResp == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f12147f

    const/16 v6, 0xfe

    move v2, v5

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v11, :cond_6

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "joinGroup ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v4, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v11}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->O(Lcom/vega/main/cloud/group/model/api/GroupInfo;Z)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    iget-object v5, v4, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "success"

    const-string v0, ""

    invoke-static {v1, v2, v5, v4, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v2, Lcom/vega/main/cloud/group/GroupManagerUtil;->a:Lcom/vega/main/cloud/group/GroupManagerUtil;

    iget-object v1, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->u:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/GroupManagerUtil;->a(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->t:Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl$performJoinGroup$1;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v8, "space_full"

    const-string v7, "link_error"

    const-string v3, "fail"

    const v16, 0x7f121410

    const v15, 0x7f122cb7

    const v14, 0x7f120f66

    const-wide/16 v1, 0x0

    sparse-switch v17, :sswitch_data_0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "joinGroup fail ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errMst = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_manager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f12147f

    const/16 v6, 0xfe

    move v2, v5

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "2433"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :sswitch_1
    const-string v6, "2323"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_2

    :sswitch_2
    const-string v6, "2321"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_2

    :sswitch_3
    const-string v6, "2311"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_2

    :sswitch_4
    const-string v6, "2308"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_2

    :sswitch_5
    const-string v6, "2307"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_2

    :sswitch_6
    const-string v6, "2300"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_2

    :cond_b
    new-instance v2, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;

    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-direct {v2, v0, v11}, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;-><init>(Landroid/content/Context;I)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v0, v5, v9, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/main/cloud/group/view/GroupInviteBlockDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_d
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f12140f

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v12, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    :goto_3
    iget-object v9, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9, v3, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_e
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v8}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_10
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f122e0f

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_11
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v3, v8}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f1203aa

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_13
    iget-object v4, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "repeat_addition"

    invoke-static {v1, v2, v4, v3, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f12135e

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_15
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v3, v8}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_17
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v3, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v13, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->a:Landroid/app/Activity;

    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    const/4 v15, 0x0

    const/16 v20, 0xcc

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->d(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    :cond_19
    iget-object v0, v0, Lcom/vega/cloud/token/CloudDraftTokenRecognitionImpl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v3, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x178001 -> :sswitch_6
        0x178008 -> :sswitch_5
        0x178009 -> :sswitch_4
        0x178021 -> :sswitch_3
        0x178040 -> :sswitch_2
        0x178042 -> :sswitch_1
        0x178422 -> :sswitch_0
    .end sparse-switch
.end method
