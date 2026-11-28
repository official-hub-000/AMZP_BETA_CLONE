.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl;->c(Ljava/util/List;)V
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
    c = "com.vega.textaihuman.render.DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1"
    f = "DigitalHumanRenderServiceApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;->q:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;->q:Ljava/util/List;

    invoke-direct {v1, v0, p2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceApiImpl$removeUnUsedRenderTasks$1;->q:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;->a()Z

    move-result v0

    const/4 v2, 0x1

    const-string v5, "DigitalHumanRenderServiceManager"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyLaunchDraftListUpdate called with draftIdList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "notifyLaunchDraftListUpdate return, mLaunchNotify is true"

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sput-boolean v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->i:Z

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->k:LX/1Bt;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "notifyLaunchDraftListUpdate finished"

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c()Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeUnusedTasksByDrafts. taskList size:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b(Ljava/util/Set;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BIZ_DIGITAL_HUMAN_RENDER"

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanUnUsedResource. remove task. localTaskId:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
