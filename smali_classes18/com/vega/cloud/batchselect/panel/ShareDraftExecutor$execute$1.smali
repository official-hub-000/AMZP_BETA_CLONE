.class public final Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;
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
    c = "com.vega.cloud.batchselect.panel.ShareDraftExecutor$execute$1"
    f = "ShareDraftExecutor.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/property/entity/PropertyFileItemData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;JLcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "J",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iput-wide p2, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->s:J

    iput-object p4, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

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

    new-instance v0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v2, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->s:J

    iget-object v4, p0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;JLcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p0

    iget v2, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    const-string v13, "share_project"

    iget-object v2, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->a(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v15, v2, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v9, v2, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-wide v11, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->s:J

    invoke-static/range {v9 .. v15}, Lcom/vega/cloud/util/CloudDraftReporter;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, v2, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_0
    const-string v6, ""

    if-eqz v2, :cond_4

    iget-object v5, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v2, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->s:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    :cond_4
    sget-object v3, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const-string v5, "cloud"

    const/4 v6, 0x0

    iget-object v7, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v9, 0x4

    iput v0, v8, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor$execute$1;->q:I

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->g(Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
