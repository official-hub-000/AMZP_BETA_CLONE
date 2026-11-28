.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->n6(Ljava/lang/String;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.OverdubToneRecordViewModel$compareTone$2"
    f = "OverdubToneRecordViewModel.kt"
    i = {
        0x2,
        0x2,
        0x2
    }
    l = {
        0xc9,
        0xde,
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "taskResult",
        "sourceResult",
        "hasFail"
    }
    s = {
        "L$0",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->w:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->x:J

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->w:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->x:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->u:I

    const/4 v15, 0x0

    const-string v9, ""

    const/4 v0, 0x3

    const/4 v6, 0x1

    const/4 v10, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_9

    if-eq v1, v10, :cond_e

    if-ne v1, v0, :cond_14

    iget v5, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->t:I

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v0, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->setSuccess(Z)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    new-instance v10, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v9, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;-><init>(FLjava/lang/String;)V

    invoke-direct {v10, v9}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getOriAudioVid()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xff7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    invoke-static/range {v11 .. v20}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v9

    iput-object v11, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object v4, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    iput v5, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->t:I

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->u:I

    const/4 v0, 0x4

    invoke-static {v3, v1, v9, v7, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_3
    if-nez v5, :cond_1

    move-object v11, v3

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->w:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkDuration record duration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverdubRecordViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v14, v4, v0

    const v0, -0x61e6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v2, 0x0

    const-string v13, "record audio duration check fail. duration:"

    if-gez v14, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",minRecordDuration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->c:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    invoke-static {v0, v2, v3, v11, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    if-gez v0, :cond_5

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->c:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;

    invoke-direct {v0, v1, v2, v15, v15}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->d:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    goto :goto_2

    :cond_6
    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v14, v4, v0

    if-lez v14, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",maxRecordDuration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->d:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    invoke-static {v0, v2, v3, v11, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->w:Ljava/lang/String;

    iput v6, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->u:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;

    invoke-direct {v0, v1, v2, v15, v15}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/RecordTextCompareTask;-><init>(FLjava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v4, v3, v6

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v2, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->w:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->b:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v9

    :cond_d
    const/16 v0, 0xfa7

    invoke-direct {v3, v9, v2, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    iput v10, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->u:I

    const/4 v0, 0x4

    invoke-static {v1, v4, v3, v7, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    return-object v8

    :cond_e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v0, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v0, :cond_10

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->x:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->q6(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    :goto_3
    iget-object v0, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    invoke-direct {v1, v9, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->n:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v3

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_12
    move-object v9, v0

    goto :goto_3

    :cond_13
    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->v:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;->x:J

    invoke-virtual {v2, v11, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->q6(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
