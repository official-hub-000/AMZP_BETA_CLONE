.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$shareDraft$2"
    f = "GenerateShareDraftHandler.kt"
    i = {}
    l = {
        0x3e,
        0x43,
        0x49,
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public r:I

.field public final synthetic s:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/property/entity/PropertyFileItemData;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->s:Lcom/lemon/cloud/data/DraftItem;

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->t:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->v:Lcom/vega/property/entity/PropertyFileItemData;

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

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->s:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->v:Lcom/vega/property/entity/PropertyFileItemData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v0

    move-object v12, p0

    iget v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->r:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v6, 0x0

    invoke-direct {v9, v6}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->b(I)V

    iget-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->s:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v7, :cond_6

    sget-object v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    iget-object v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    const/4 v8, 0x0

    iput v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->r:I

    move-object v10, v8

    invoke-virtual/range {v5 .. v12}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->d(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    iget-object v10, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->v:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v1, v10, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_7

    move-object v1, v10

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_8

    iget-object v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    sget-object v1, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v7

    sget-object v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    sget-object v8, Lcom/vega/cloud/sharedraft/model/ProjectType;->c:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput v4, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->r:I

    invoke-virtual/range {v5 .. v12}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->d(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_7
    instance-of v1, v10, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v1, :cond_9

    move-object v1, v10

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_8

    iget-object v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    sget-object v1, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v7

    sget-object v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    sget-object v8, Lcom/vega/cloud/sharedraft/model/ProjectType;->d:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->r:I

    invoke-virtual/range {v5 .. v12}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->d(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_8
    move-object v2, v6

    goto/16 :goto_0

    :cond_9
    instance-of v1, v10, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->u:Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->v:Lcom/vega/property/entity/PropertyFileItemData;

    check-cast v2, Lcom/vega/property/entity/file/CloudDraftFile;

    iput v5, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareDraft$2;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;

    const/4 v10, 0x0

    move-object v7, v9

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_a

    :goto_1
    if-ne v2, v0, :cond_0

    return-object v0

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
