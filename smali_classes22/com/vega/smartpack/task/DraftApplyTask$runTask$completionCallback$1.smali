.class public final Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/DraftApplyTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/task/DraftApplyTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/DraftApplyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
    .locals 7

    if-nez p1, :cond_0

    const-string v1, "DraftApplyTask"

    const-string v0, "completionCallback result is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    const/4 v1, -0x1

    const-string v0, "apply draft failed, result is null"

    invoke-virtual {v2, v1, v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->fail(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-direct {v4, p1, v0, v2}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/smartpack/task/DraftApplyTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
