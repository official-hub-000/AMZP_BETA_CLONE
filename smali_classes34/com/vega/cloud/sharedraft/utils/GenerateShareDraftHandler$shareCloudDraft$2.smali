.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;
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
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$shareCloudDraft$2"
    f = "GenerateShareDraftHandler.kt"
    i = {}
    l = {
        0x1b6,
        0x1c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/property/entity/file/CloudDraftFile;

.field public r:Ljava/lang/Object;

.field public s:Landroidx/fragment/app/FragmentActivity;

.field public t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public u:I

.field public final synthetic v:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->v:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->y:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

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

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->v:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->y:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->u:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v14, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v13, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->q:Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->v:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->w:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->y:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    :try_start_0
    sget-object v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v7, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v8

    const-string v10, "cloud"

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->d(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;)V

    sget-object v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    iput-object v15, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->q:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v6, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput v2, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v2, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;

    const/4 v3, 0x0

    const-string v4, "not login"

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v5

    const-string v7, "cloud"

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getGroupId()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xc1

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->c(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;

    const/4 v1, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->q:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput v4, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->u:I

    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->y:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->w:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->v:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    const-string v4, "shareCloudDraft failed"

    sget-object v6, Lcom/vega/cloud/sharedraft/model/ProjectType;->b:Lcom/vega/cloud/sharedraft/model/ProjectType;

    const/4 v7, 0x0

    const/16 v9, 0x20

    invoke-static/range {v1 .. v9}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->c(Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/CloudDraftFile;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
