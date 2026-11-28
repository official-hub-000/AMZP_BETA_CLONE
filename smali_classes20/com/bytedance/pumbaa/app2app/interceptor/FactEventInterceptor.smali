.class public final Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->a:Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->b:Lcom/google/gson/Gson;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "FactEventInterceptor"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V
    .locals 7

    const-string v3, "apiId:"

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "event"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app2app"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app2app_params"

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v0, v2, v6}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    const-string v1, "call_site"

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0, v4}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "app2app_error_fact_intercept_fail"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->g:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/3w6;

    invoke-direct {v0, p1, p2}, LX/3w6;-><init>(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->a(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V

    goto :goto_0
.end method
