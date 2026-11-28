.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$notifyClipflowTaskRestored$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$notifyClipflowTaskRestored$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    if-eqz p3, :cond_7

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->y(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->y(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0, p1, p3, p4}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->y(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_4
    return-object v4
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
