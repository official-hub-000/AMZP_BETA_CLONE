.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aigc/AIEffectApplyCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public final synthetic b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iput-boolean p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v3, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_0

    const-string v2, "poll"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v6, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v7}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleFailCallback$1;

    const/4 v3, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleFailCallback$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v4, v4

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, v8, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "fail"

    if-eqz v0, :cond_4

    :cond_3
    iget-object v4, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v7

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v2, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v6, v5, v4, v7, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_7
    return-void

    :cond_8
    move-object v7, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v3, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-boolean v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->c:Z

    iget-object v6, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;-><init>(ZLcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v2, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->c(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_1
    return-void
.end method
