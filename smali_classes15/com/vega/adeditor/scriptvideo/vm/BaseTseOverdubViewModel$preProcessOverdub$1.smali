.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->C6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$preProcessOverdub$1"
    f = "BaseTseOverdubViewModel.kt"
    i = {}
    l = {
        0xf1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->w:J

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->w:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "msg:"

    const-string v9, "text check fail.text:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->t:I

    const-string v3, "BaseTseOverdubViewModel"

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-wide v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->s:J

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->u:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-wide v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->w:J

    :try_start_0
    sget-object v7, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overdub"

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-wide v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->s:J

    iput v11, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->t:I

    invoke-virtual {v7, v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2

    goto/16 :goto_7

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;->a()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    const v4, -0x62380

    goto :goto_1

    :cond_4
    const v4, -0x62381

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logid:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-direct {v7, v4, v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;-><init>(ILjava/lang/String;)V

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->o6()Z

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v0, 0x3

    new-array v8, v0, [Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v13, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v12, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v10

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v10, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;-><init>(Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-direct {v13, v12}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v13, v8, v7

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v1, v8, v11

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v0, v9}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;-><init>(FLjava/lang/String;)V

    invoke-direct {v7, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    sget-object v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;

    invoke-direct {v0, v4, v5, v2, v6}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;-><init>(JLcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V

    invoke-static {v1, v8, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->t:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;-><init>(I)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcessOverdub fail exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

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

    invoke-virtual/range {v9 .. v14}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->q6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
