.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->y6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoOverdubViewModel$preProcessOverdub$1"
    f = "ScriptVideoOverdubViewModel.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->w:J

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->w:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;JLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v7, p1

    const-string v4, "msg:"

    const-string v10, "text check fail.text:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->t:I

    const-string v3, "OverdubViewModel"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->s:J

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v8, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->w:J

    :try_start_0
    sget-object v11, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v7

    const-string v5, "overdub"

    iput-object v8, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v6, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-wide v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->s:J

    iput v9, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->t:I

    invoke-virtual {v11, v7, v5, v2}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_2

    return-object v12

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/vega/core/net/Response;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;->a()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_3
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, -0x62380

    goto :goto_1

    :cond_4
    const v5, -0x62381

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-direct {v7, v5, v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;-><init>(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v4, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v13

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v13, v4

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v15

    div-long/2addr v15, v4

    const/4 v4, 0x4

    new-array v5, v4, [Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v10, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v12, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;

    iget-object v4, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;-><init>(JJLcom/vega/container/session/core/ISession;)V

    invoke-direct {v10, v12}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v10, v5, v11

    new-instance v10, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;

    invoke-direct {v4}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;-><init>()V

    invoke-direct {v10, v4}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v10, v5, v9

    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;

    invoke-direct {v4}, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;-><init>()V

    invoke-direct {v9, v4}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    const/4 v4, 0x2

    aput-object v9, v5, v4

    new-instance v10, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v9, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iget-object v4, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v9, v4, v7}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;-><init>(FLjava/lang/String;)V

    invoke-direct {v10, v9}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    const/4 v4, 0x3

    aput-object v10, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;

    invoke-direct {v4, v0, v1, v6, v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;-><init>(JLcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    invoke-static {v5, v7, v4}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->v:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcessOverdub fail exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object v10, v4

    invoke-virtual/range {v9 .. v14}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->z6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
