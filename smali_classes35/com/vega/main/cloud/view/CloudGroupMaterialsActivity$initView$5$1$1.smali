.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;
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
    c = "com.vega.main.cloud.view.CloudGroupMaterialsActivity$initView$5$1$1"
    f = "CloudGroupMaterialsActivity.kt"
    i = {
        0x0
    }
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "groupId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

.field public final synthetic t:Lcom/lemon/cloud/data/CloudMaterialData;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;Lcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->t:Lcom/lemon/cloud/data/CloudMaterialData;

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

    new-instance v2, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->t:Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;-><init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;Lcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_4

    iget-object v1, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cloud/review/model/api/FileInspectResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/review/model/api/FileInspectResponse;->getFileShareStatus()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "next"

    if-eqz v0, :cond_1

    sget-object v32, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    const-string v34, "cloud"

    iget-object v2, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->t:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-wide v2, v2, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->t:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v11, v2, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    iget-wide v13, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    new-instance v6, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v21, 0x0

    const v31, 0x17fffd1c

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move/from16 v24, v8

    move-object/from16 v25, v12

    move-wide/from16 v26, v21

    move/from16 v28, v8

    move-object/from16 v29, v1

    move/from16 v30, v8

    invoke-direct/range {v6 .. v31}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    const/16 v38, 0x18

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v38}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->i(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->i(Ljava/lang/String;)V

    const v0, 0x7f1218b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;->v1()Ljava/util/List;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->s:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09454b

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;

    iget-object v1, v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;->c:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v4, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->t:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-wide v2, v0, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->q:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$5$1$1;->r:I

    invoke-virtual {v5, v4, v6}, Lcom/vega/cloud/review/model/ShareReviewRepository;->e(Lcom/vega/cloud/review/model/api/QueryFileInspectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
