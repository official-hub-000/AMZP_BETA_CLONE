.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;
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
    c = "com.vega.main.cloud.preview.view.CloudFilePreviewDialog$onShareReviewClick$1"
    f = "CloudFilePreviewDialog.kt"
    i = {
        0x1
    }
    l = {
        0x10b,
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "cloudMaterialItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public r:I

.field public final synthetic s:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->s:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->s:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 37

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->r:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-ne v0, v7, :cond_8

    iget-object v0, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/cloud/review/model/api/FileInspectResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/cloud/review/model/api/FileInspectResponse;->getFileShareStatus()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, "0"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    sget-object v30, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    const-string v32, "preview_page"

    iget-wide v2, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iget-wide v2, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->t:J

    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v24, 0x0

    const v29, 0x1ffdfd1c

    move v13, v6

    move v14, v6

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v6

    move-object/from16 v18, v10

    move-wide/from16 v19, v2

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v26, v6

    move-object/from16 v27, v10

    move/from16 v28, v6

    invoke-direct/range {v4 .. v29}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    const/16 v36, 0x18

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v36}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "share_review"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->f(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x7f1218b1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1$cloudMaterialItem$1;

    iget-object v0, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->s:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-direct {v1, v0, v6}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1$cloudMaterialItem$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lkotlin/coroutines/Continuation;)V

    iput v3, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->r:I

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/bean/CloudMaterialItem;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v5, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v4, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;

    iget-wide v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, v1, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1, v2}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput v7, v9, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onShareReviewClick$1;->r:I

    invoke-virtual {v5, v4, v9}, Lcom/vega/cloud/review/model/ShareReviewRepository;->e(Lcom/vega/cloud/review/model/api/QueryFileInspectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
