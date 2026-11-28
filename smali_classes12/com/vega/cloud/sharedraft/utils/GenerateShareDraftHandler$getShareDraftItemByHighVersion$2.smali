.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;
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
        "Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$getShareDraftItemByHighVersion$2"
    f = "GenerateShareDraftHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf6,
        0x106,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "defaultGroupInfo",
        "loadingDialog",
        "spaceId",
        "defaultGroupInfo",
        "loadingDialog",
        "pkgKey",
        "spaceId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public final synthetic x:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic y:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic z:Lcom/vega/cloud/sharedraft/model/ProjectType;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->z:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->z:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v6, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->t:I

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_3

    if-eq v6, v8, :cond_7

    if-ne v6, v1, :cond_d

    iget-wide v12, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->s:J

    iget-object v14, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v7, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    invoke-virtual {v1, v2}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    if-nez v9, :cond_a

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    const-string v0, "cloud_upload_time_null"

    invoke-direct {v1, v0, v5}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->d()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v7

    new-instance v6, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v10, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->v:Landroidx/fragment/app/FragmentActivity;

    new-instance v9, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$loadingDialog$1;

    invoke-direct {v9, v11}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$loadingDialog$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {v6, v10, v9, v8}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    if-nez v7, :cond_6

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v7, "dzBzEhQ/WMuSVlsuUBbKdc/dTWQRLJfoXm1QCvq7vAiZ6/ewwfmVTqXrtPN7VbGhr61dHiwI0BOU"

    invoke-direct {v9, v12, v11, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$success$1;

    iget-object v9, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v7, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v10, v9, v7, v4}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$success$1;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->t:I

    invoke-static {v11, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v9, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v7, 0x4

    invoke-virtual {v9, v7}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    if-nez v10, :cond_5

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    const-string v0, "update_group_fail"

    invoke-direct {v1, v0, v5}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_5
    sget-object v7, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->d()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    const-string v0, "get_default_group_fail"

    invoke-direct {v1, v0, v5}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_6
    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$pkgKey$1;

    iget-object v9, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {v10, v9, v12, v13, v4}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2$pkgKey$1;-><init>(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-wide v12, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->s:J

    iput v8, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->t:I

    invoke-static {v11, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    iget-wide v12, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->s:J

    iget-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v7, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_9

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    const-string v0, "get_pkg_key_fail"

    invoke-direct {v1, v0, v5}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_9
    iget-object v4, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    invoke-virtual {v4, v2}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->b(I)V

    sget-object v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    iget-object v4, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v7, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object v14, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->r:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->s:J

    iput v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->t:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;

    const/16 v21, 0x0

    move-wide/from16 v16, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;-><init>(JLcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v2, v1, Lcom/lemon/cloud/data/DraftItem;->f:J

    cmp-long v1, v8, v2

    const-string v4, "cloud_upload_time_not_new"

    if-gez v1, :cond_b

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    invoke-direct {v0, v4, v5}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_b
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    iget-object v15, v1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v8, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->w:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->y:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->z:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;->A:Ljava/lang/String;

    const v23, 0x858b6

    move-object v10, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v23}, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    invoke-direct {v0, v7, v4}, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
