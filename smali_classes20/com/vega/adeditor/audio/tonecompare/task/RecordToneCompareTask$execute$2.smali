.class public final Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.task.RecordToneCompareTask$execute$2"
    f = "RecordToneCompareTask.kt"
    i = {
        0x0
    }
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {
        "progressAnimator"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v7, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->q:Ljava/lang/Object;

    check-cast v7, Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-wide v0, v1, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;->a:J

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/32V;

    invoke-direct {v0, v2}, LX/32V;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    move-object v7, v4

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method
