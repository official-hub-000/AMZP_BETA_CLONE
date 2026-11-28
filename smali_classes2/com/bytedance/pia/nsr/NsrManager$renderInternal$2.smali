.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager;->b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;

.field public final synthetic c:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pia/core/worker/Worker$CreateParams;Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    iput-object p3, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->c:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    :try_start_0
    new-instance v4, Lcom/bytedance/pia/core/worker/Worker;

    invoke-direct {v4, v0}, Lcom/bytedance/pia/core/worker/Worker;-><init>(Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->c:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Lcom/bytedance/pia/core/worker/Worker;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const-string v0, "!function(){var e=globalThis.NativeModules,t=e.get(\"BaseModule\");globalThis.location={href:t.getHref()},globalThis.navigator={userAgent:t.getUserAgent()},globalThis.NativeModules={get:function(l){var a=e.get(l);return\"BaseModule\"==l?Object.assign(a,{storeNSRHtml:function(e){t.terminateWithResult({html:e})}}):a}}}();"

    invoke-virtual {v4, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/pia/core/worker/Worker;->n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-class v2, Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

    iget-object v1, v4, Lcom/bytedance/pia/core/worker/Worker;->p:Lcom/bytedance/pia/core/bridge/PiaBridge;

    const-string v0, "bridge"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->c:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    invoke-direct {v2, v0, v4}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;-><init>(Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;Lcom/bytedance/pia/core/worker/Worker;)V

    iget-object v1, v4, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pB;

    invoke-direct {v0, v2, v4}, LX/4pB;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    sget-object v2, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;

    iget-object v1, v4, Lcom/bytedance/pia/core/worker/Worker;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pC;

    invoke-direct {v0, v2, v4}, LX/4pC;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/pia/core/worker/Worker;->e()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->c:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
