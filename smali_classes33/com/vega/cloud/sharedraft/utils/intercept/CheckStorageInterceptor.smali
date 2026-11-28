.class public final Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "check_storage_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;

    iget v3, v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;->s:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v3, v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    new-instance v4, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    iget-boolean v5, v3, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check_storage_fail_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x14

    move v7, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v5, v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v5, :cond_2

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v1, 0x0

    const-string v4, "group_info_null"

    const/4 v5, 0x0

    const/16 v6, 0x14

    move v2, v2

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    iget-object v1, v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iget-object v9, v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v8, v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    iput v2, v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;->s:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v7, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v3, v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->c:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_1
    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v23

    add-long v23, v23, v28

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v11, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v12, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v14

    const/16 v16, 0x5

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const-string v20, "save_share_project"

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v21

    sget-object v25, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->b:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iget-object v1, v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v6, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    const v5, 0x7f1210d4

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v1, v2, v11

    const v1, 0x7f1210d3

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1210d2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v5, v2, v1}, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x18

    move-object/from16 v13, p1

    move-object/from16 v26, v6

    invoke-direct/range {v12 .. v27}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    invoke-direct/range {v26 .. v32}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/core/utils/FakeProgressManager;)V

    invoke-interface {v3, v12, v1}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v3, v4, :cond_0

    return-object v4

    :cond_5
    const-wide/16 v28, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;

    invoke-direct {v0, v10, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
