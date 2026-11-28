.class public final Lcom/xt/retouch/edit/base/ScreenshotManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

.field public final f:Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;

.field public g:Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

.field public h:Landroid/view/Window;

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;-><init>(Lcom/xt/retouch/edit/base/ScreenshotManager;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->f:Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->h:Landroid/view/Window;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->e:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->f:Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "undoRedoEventCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->i:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->i:J

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->g:Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v6, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;->a:Lcom/xt/retouch/config/api/model/ScreenShieldConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getScreenShieldConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/JsonConfig;

    const-string v0, ""

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/config/api/model/ScreenShieldConfig$Companion$fromJson$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/ScreenShieldConfig$Companion$fromJson$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    if-nez v2, :cond_5

    new-instance v2, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    invoke-direct {v2, v4, v5, v1}, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    iput-object v2, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->g:Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->g:Lcom/xt/retouch/config/api/model/ScreenShieldConfig;

    if-nez v0, :cond_7

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ScreenShieldConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    const-class v3, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;

    new-instance v2, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;

    invoke-direct {v2, v4, v5, v1}, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screenshot_config"

    invoke-static {v3, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;->getEnableScreenshot()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->j:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->j:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$1;

    invoke-direct {v5, p0, v1}, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$1;-><init>(Lcom/xt/retouch/edit/base/ScreenshotManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void

    :cond_9
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_a
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$2;

    invoke-direct {v5, p0, v1}, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$2;-><init>(Lcom/xt/retouch/edit/base/ScreenshotManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->k:Z

    if-eqz v0, :cond_c

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$3;

    invoke-direct {v5, p0, v1}, Lcom/xt/retouch/edit/base/ScreenshotManager$judgeSecure$3;-><init>(Lcom/xt/retouch/edit/base/ScreenshotManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    return-void
.end method

.method public final c(Z)V
    .locals 2

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->h:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/ScreenshotManager;->h:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method
