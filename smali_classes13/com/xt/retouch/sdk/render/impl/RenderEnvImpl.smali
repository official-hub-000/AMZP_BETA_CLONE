.class public final Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/IRenderEnv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;,
        Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;
    }
.end annotation


# static fields
.field public static final f:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

.field public static volatile g:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/EnvConfig;

.field public b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    instance-of v0, v1, LX/0vD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vD;

    invoke-interface {v1}, LX/0vD;->androidInjector()LX/1dn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1dn;->inject(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$envManager$2;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, LX/0vD;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s does not implement %s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public static g(Ljava/util/List;Lcom/xt/retouch/sdk/render/input/TemplateInput;Ljava/util/Map;)Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    iget-object v2, p1, Lcom/xt/retouch/sdk/render/input/TemplateInput;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;

    const-string v0, "imagePath"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;-><init>(Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static h(Ljava/util/List;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/xt/retouch/sdk/render/RenderRequest;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    instance-of v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;

    if-nez v0, :cond_9

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAIPoster, requestId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RenderEnvImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAIPoster, end, posterFillItem size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    instance-of v0, v1, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/input/TemplateInput;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$requestAIPoster$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v3, v1}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$requestAIPoster$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static k(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$waitRenderCompleted$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$waitRenderCompleted$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;

    iput-boolean v3, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$cancelRender$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$cancelRender$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "RenderEnvImpl"

    const-string v0, "end cancelRender token"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/Map;Ljava/util/List;Lcom/vega/retouch/render/RenderListenerWrapper;)Ljava/lang/String;
    .locals 14

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->e:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v13, :cond_2

    :goto_1
    move v12, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v12, :cond_e

    invoke-virtual {v5}, Lcom/vega/retouch/render/RenderListenerWrapper;->onRenderStart()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/sdk/render/RenderRequest;

    new-instance v2, Lcom/xt/retouch/sdk/render/RenderResult$Builder;

    const/4 v1, 0x2

    const-string v0, "illegalState"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->a()Lcom/xt/retouch/sdk/render/RenderResult;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/vega/retouch/render/RenderListenerWrapper;->b(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V

    goto :goto_3

    :cond_2
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "requestId"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v11, v3

    :goto_4
    if-eqz v11, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    instance-of v0, v0, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-nez v9, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "RenderEnvImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestRenderResult, params error, requestId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRequestList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->h(Ljava/util/List;)Z

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v10, v11, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    instance-of v0, v10, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    invoke-static {v7, v0, v8}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->g(Ljava/util/List;Lcom/xt/retouch/sdk/render/input/TemplateInput;Ljava/util/Map;)Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    check-cast v10, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    invoke-virtual {v4, v0, v11, v10, v1}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->e(Lcom/xt/retouch/sdk/render/EnvConfig;Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/input/TemplateInput;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;)Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    instance-of v0, v10, Lcom/xt/retouch/sdk/render/input/DraftInput;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    check-cast v10, Lcom/xt/retouch/sdk/render/input/DraftInput;

    invoke-virtual {v4, v0, v11, v10, v9}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d(Lcom/xt/retouch/sdk/render/EnvConfig;Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/input/DraftInput;Z)Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v11, v10}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "RenderEnvImpl"

    const-string v0, "requestRenderResult, requestAIPoster failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/retouch/render/RenderListenerWrapper;)V

    iput-object v7, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-virtual {v5}, Lcom/vega/retouch/render/RenderListenerWrapper;->a()V

    const-string v0, ""

    return-object v0

    :cond_e
    iget-object v1, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->e:Lcom/xt/retouch/sdk/render/RenderListener;

    invoke-interface {v0}, Lcom/xt/retouch/sdk/render/RenderListener;->onRenderStart()V

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/impl/RenderTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v8, v0

    move-object v10, v3

    move-object v7, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_f
    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->a:Ljava/lang/String;

    :cond_10
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;

    iput-boolean v2, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/xt/retouch/sdk/render/EnvConfig;Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/input/DraftInput;Z)Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;
    .locals 11

    iget-object v3, p1, Lcom/xt/retouch/sdk/render/EnvConfig;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const-string v0, "/"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createDraftRenderTask$callback$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createDraftRenderTask$callback$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;Lcom/xt/retouch/sdk/render/RenderRequest;)V

    new-instance v4, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    new-instance v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    move-object v6, p3

    iget-boolean v0, v6, Lcom/xt/retouch/sdk/render/input/DraftInput;->b:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v7, v0, p4}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/painter/EnvManager;

    iget-object v9, p2, Lcom/xt/retouch/sdk/render/RenderRequest;->b:Ljava/util/List;

    iget-object v10, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    if-eqz v10, :cond_1

    :goto_1
    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createDraftRenderTask$callback$1;Lcom/xt/retouch/sdk/render/input/DraftInput;Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;Lcom/xt/retouch/edit/base/painter/EnvManager;Ljava/util/List;Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    return-object v4

    :cond_1
    const-string v0, "componentProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/xt/retouch/sdk/render/EnvConfig;Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/input/TemplateInput;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;)Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;
    .locals 13

    iget-object v3, p1, Lcom/xt/retouch/sdk/render/EnvConfig;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const-string v0, "/"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    const/4 v5, 0x0

    const-string v4, "componentProvider"

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    move-object/from16 v8, p3

    iget-object v1, v8, Lcom/xt/retouch/sdk/render/input/TemplateInput;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BatchTemplateGetter"

    const-string v0, "BatchTemplateDownloader can not add templateId after started"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v7, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;Lcom/xt/retouch/sdk/render/RenderRequest;)V

    new-instance v6, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    new-instance v9, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-direct {v9, v0, v1}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;-><init>(Ljava/lang/String;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/edit/base/painter/EnvManager;

    iget-object v11, p2, Lcom/xt/retouch/sdk/render/RenderRequest;->b:Ljava/util/List;

    iget-object v12, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    if-eqz v12, :cond_1

    :goto_2
    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;Lcom/xt/retouch/sdk/render/input/TemplateInput;Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;Lcom/xt/retouch/edit/base/painter/EnvManager;Ljava/util/List;Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    return-object v6

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v5

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;

    iput-boolean v3, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v3, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->c()V

    :cond_2
    if-eqz v2, :cond_3

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$destroy$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$destroy$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->f:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$Companion;->a(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "RenderEnvImpl"

    const-string v0, "end destroy token"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v5, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->e:Lcom/xt/retouch/sdk/render/RenderListener;

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->e:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->d:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$RunningRender;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4, p1, p2}, Lcom/xt/retouch/sdk/render/RenderListener;->b(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/xt/retouch/sdk/render/RenderListener;->a()V

    :cond_5
    if-eqz v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->c()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
