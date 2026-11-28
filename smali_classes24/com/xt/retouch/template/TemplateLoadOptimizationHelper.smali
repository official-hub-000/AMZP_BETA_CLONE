.class public final Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateLoadOptimizationHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProducer;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public d:Lcom/xt/retouch/template/apply/util/ResourceHelper;

.field public e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public f:Lcom/xt/retouch/painter/function/api/IPainter;

.field public g:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;-><init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$initDataBeforeLoadFeedTemplate$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$initDataBeforeLoadFeedTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadFeedTemplate$1;

    invoke-direct {v3, p0, p2, v2}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadFeedTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ltemplate/ITemplate;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move/from16 v13, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    instance-of v0, v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_18

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;

    iget v2, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    :goto_0
    iget-object v10, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x2

    const-string v3, ",templateId = "

    const-string v2, "TemplateLoadHelper"

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_8

    if-eq v0, v11, :cond_e

    if-eq v0, v12, :cond_12

    if-ne v0, v4, :cond_19

    iget-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate getEffectResource error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate end ,templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v8}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ltemplate/ITemplate;->E()Lkotlin/Unit;

    invoke-interface {v8}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v16, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate start ,templateId = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->s:Z

    iput v15, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v8, v1}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    new-instance v1, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;

    invoke-direct {v1, v8, v10}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/SafeContinuation;)V

    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$loadTemplateZip$2$1;

    invoke-direct {v0, v8, v1, v14}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$loadTemplateZip$2$1;-><init>(Ltemplate/ITemplate;Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v14

    move/from16 v19, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v10, v5, :cond_9

    return-object v5

    :cond_8
    iget-boolean v13, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->s:Z

    iget-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v15, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate loadZipResult = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_b

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_10

    iput v11, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    new-instance v11, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v10, v9, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->f:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v10, :cond_d

    :goto_2
    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-interface {v8}, Ltemplate/ITemplate;->k()Z

    move-result v16

    invoke-interface {v8}, Ltemplate/ITemplate;->k()Z

    move-result v17

    const/16 v18, 0x0

    move-object/from16 v20, v14

    move/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$parseTemplateWithCache$2$1;

    invoke-direct {v4, v11}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$parseTemplateWithCache$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v10, v1, v0, v15, v4}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    invoke-virtual {v11}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_c

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v10, v5, :cond_f

    return-object v5

    :cond_d
    const-string v0, "painterApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_2

    :cond_e
    iget-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/xt/retouch/painter/model/template/ParsingResult;

    goto :goto_4

    :cond_10
    iput v12, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    iget-object v10, v9, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->g:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v10, :cond_11

    :goto_3
    invoke-interface {v8}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ltemplate/ITemplate;->k()Z

    move-result v1

    invoke-interface {v8}, Ltemplate/ITemplate;->k()Z

    move-result v0

    invoke-interface {v10, v4, v6, v1, v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_13

    return-object v5

    :cond_11
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_3

    :cond_12
    iget-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/xt/retouch/painter/model/template/ParsingResult;

    :goto_4
    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate parsingTemplate error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate parsingTemplate success,templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v15, :cond_16

    new-instance v13, Ltemplate/MissEffect;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v12, v4, v1, v0}, Ltemplate/MissEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_16
    iget-object v1, v9, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->d:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    if-eqz v1, :cond_17

    :goto_6
    iput-object v8, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput-object v7, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    iput v0, v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v6, v0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_17
    const-string v0, "resourceHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    new-instance v6, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;

    invoke-direct {v6, v9, v3}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
