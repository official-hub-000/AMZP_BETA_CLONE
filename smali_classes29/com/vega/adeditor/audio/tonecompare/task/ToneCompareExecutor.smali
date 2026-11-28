.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;-><init>()V

    sput-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$scope$2;->e:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 9

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompare$1;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompare$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v7, v1

    move-object v8, v1

    move-object p0, v0

    move-object p2, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;

    move-object v3, p1

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v8, v4

    move-object v9, v4

    move-object p0, v1

    move-object p2, v4

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
