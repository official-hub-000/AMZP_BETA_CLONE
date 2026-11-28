.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/IPrefetchMethodStub;


# instance fields
.field public final a:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

.field public b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->a:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->a:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

    invoke-interface {v0, p1, p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;->get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->a(Lcom/bytedance/ies/tools/prefetch/ProcessListener;)V

    goto :goto_0
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->invoke(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    return-void
.end method

.method public final invokeForceFallback(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->a:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

    invoke-interface {v0, p1, p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;->getIgnoreCache(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->a(Lcom/bytedance/ies/tools/prefetch/ProcessListener;)V

    goto :goto_0
.end method

.method public final invokeForceFallback(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->invokeForceFallback(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setCached(I)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;

    if-nez v1, :cond_0

    :goto_2
    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;->onSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getFormattedJSONObject(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;->onSucceed(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public final onTerminate()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
