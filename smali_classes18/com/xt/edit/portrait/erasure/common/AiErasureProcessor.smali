.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;,
        Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;,
        Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/edit/portrait/erasure/common/IErasureDependAbilityProvider;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Z

.field public final i:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public final j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final k:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final l:Lcom/xt/retouch/config/api/IConfigManager;

.field public final m:Lcom/example/template/api/OriginalImageHelper;

.field public final n:Lkotlinx/coroutines/CoroutineScope;

.field public final o:Landroid/content/Context;

.field public final p:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;)V
    .locals 2

    const-string v1, "from_smart_eraser"

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a:I

    iput p2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->b:I

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->d:Lcom/xt/edit/portrait/erasure/common/IErasureDependAbilityProvider;

    sget-object v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;->e:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->i:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->e()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->c()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->d()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->m:Lcom/example/template/api/OriginalImageHelper;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->f()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->n:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->o:Landroid/content/Context;

    new-instance v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->p:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/util/TimeScale;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/TimeScale;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiErasureProcessor"

    const-string v0, "startAIErasure"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->b()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/util/TimeScale;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-interface {v1}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->onStart()V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;

    iget v2, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->t:I

    const-string v4, "AiErasureProcessor"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v1, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v6}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload imageX result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->m:Lcom/example/template/api/OriginalImageHelper;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    iput-object v1, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->q:Ljava/lang/Object;

    iput v3, v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$uploadImageX$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
