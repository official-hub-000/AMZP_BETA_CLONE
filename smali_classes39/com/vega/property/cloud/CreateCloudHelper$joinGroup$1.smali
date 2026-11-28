.class public final Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;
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
    c = "com.vega.property.cloud.CreateCloudHelper$joinGroup$1"
    f = "CreateCloudHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe7,
        0x10b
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

.field public final synthetic s:Lcom/vega/property/cloud/CreateCloudHelper;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/cloud/CreateCloudHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/cloud/CreateCloudHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;-><init>(Lcom/vega/property/cloud/CreateCloudHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->r:I

    const-string v7, "CreateCloudHelper"

    const/4 v6, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_18

    if-ne v0, v6, :cond_26

    iget-object v5, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    const-string v8, ""

    if-nez v9, :cond_3

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "joinGroup fail groupResp == null"

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v3, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f122259

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v12, 0x1

    :cond_1
    if-eqz v12, :cond_2

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/JoinGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v6, Lcom/vega/property/cloud/CreateCloudHelper;->c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->m6(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    iget-object v6, v6, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v3, v4, v6, v0, v8}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/vega/main/cloud/group/GroupManagerUtil;->a:Lcom/vega/main/cloud/group/GroupManagerUtil;

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/main/cloud/group/GroupManagerUtil;->a(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto :goto_0

    :cond_5
    iget-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, Lcom/vega/property/cloud/CreateCloudHelper;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto :goto_0

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v11, 0x24

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "link is invalid, return"

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-object v2, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v3, v2, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_9

    const v0, 0x7f120f66

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f12140f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f122cb7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0xcc

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v12, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, v2

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    new-array v3, v1, [C

    aput-char v11, v3, v12

    const/4 v0, 0x6

    invoke-static {v4, v3, v12, v12, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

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
    iget-object v5, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    const/4 v10, -0x1

    if-ge v3, v4, :cond_15

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_14

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_13

    :goto_6
    add-int/lit8 v9, v3, 0x1

    iget-object v5, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_11

    :goto_7
    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_10

    :goto_9
    if-eq v9, v10, :cond_17

    if-eq v4, v10, :cond_17

    if-eq v9, v4, :cond_17

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    if-gez v3, :cond_12

    :cond_11
    const/4 v4, -0x1

    goto :goto_9

    :cond_12
    move v4, v3

    goto :goto_7

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    const/4 v3, -0x1

    goto :goto_6

    :goto_a
    :try_start_0
    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v3, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v4, v3

    :cond_16
    check-cast v4, Ljava/lang/String;

    goto :goto_c

    :cond_17
    iget-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->t:Ljava/lang/String;

    :goto_c
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->q:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->r:I

    invoke-virtual {v0, v4, v2}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_19

    return-object v8

    :cond_18
    iget-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-nez v9, :cond_1c

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "groupInfoResp == null, return"

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    const/4 v12, 0x1

    :cond_1a
    if-eqz v12, :cond_1b

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "cloud_draft_token"

    if-eqz v0, :cond_1d

    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ret="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , isSuccess="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v5, 0x0

    if-nez v10, :cond_20

    iget-object v4, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, Lcom/vega/property/cloud/CreateCloudHelper;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resp.data == null"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_d
    if-nez v5, :cond_25

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "groupInfo == null, return"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_22

    const/4 v12, 0x1

    :cond_22
    if-eqz v12, :cond_23

    iget-object v0, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->s:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GetGroupInfoResp;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GetGroupInfoResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v5

    goto :goto_d

    :cond_25
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v5, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->q:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
