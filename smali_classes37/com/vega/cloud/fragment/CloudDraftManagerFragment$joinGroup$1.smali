.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;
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
    c = "com.vega.cloud.fragment.CloudDraftManagerFragment$joinGroup$1"
    f = "CloudDraftManagerFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x290,
        0x2b4
    }
    m = "invokeSuspend"
    n = {
        "link",
        "groupInfo"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/fragment/CloudDraftManagerFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;

    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->r:I

    const-string v7, ""

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_18

    if-ne v0, v6, :cond_26

    iget-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-nez p1, :cond_3

    const-string v3, "cloud_draft_manager"

    const-string v0, "joinGroup fail groupResp == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    iget-object v3, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const v0, 0x7f122259

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v1}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    new-instance v3, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v0, 0x7f121484

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v5}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->m6(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    iget-object v5, v5, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v3, v4, v5, v0, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const-string v0, "joined successful"

    invoke-direct {v3, v0, v2}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->o4(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v11, 0x24

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_2
    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const v0, 0x7f120f66

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f12140f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f122cb7

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xcc

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYAmGGusplxY9Wajjk6fkq1Nu5XEmEiX83S6TW7MmfB+ujA=="

    invoke-direct {v11, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    new-array v3, v2, [C

    aput-char v11, v3, v1

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_d

    const-string v0, "https://"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v3, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    :goto_4
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->r:I

    invoke-virtual {v0, v4, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_19

    return-object v8

    :cond_f
    iget-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    const/4 v10, -0x1

    if-ge v3, v4, :cond_16

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_15

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_14

    :goto_7
    add-int/lit8 v9, v3, 0x1

    iget-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_12

    :goto_8
    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_10

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_11

    :goto_a
    if-eq v9, v10, :cond_17

    if-eq v4, v10, :cond_17

    if-eq v9, v4, :cond_17

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    if-gez v3, :cond_13

    :cond_12
    const/4 v4, -0x1

    goto :goto_a

    :cond_13
    move v4, v3

    goto :goto_8

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const/4 v3, -0x1

    goto :goto_7

    :goto_b
    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    goto :goto_4

    :cond_17
    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->t:Ljava/lang/String;

    goto :goto_4

    :cond_18
    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-nez p1, :cond_1c

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "cloud_draft_token"

    if-eqz v0, :cond_1d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ret="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , isSuccess="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v5, 0x0

    if-nez v9, :cond_20

    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->o4(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "resp.data == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_c
    if-nez v5, :cond_25

    const-string v0, "groupInfo == null, return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_22

    const/4 v1, 0x1

    :cond_22
    if-eqz v1, :cond_23

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->s:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->r:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GetGroupInfoResp;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GetGroupInfoResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v5

    goto :goto_c

    :cond_25
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v5, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$joinGroup$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
