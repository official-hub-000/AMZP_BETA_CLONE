.class public final Lcom/vega/assetmind/engine/AssetMindEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;

.field public c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/assetmind/engine/AssetMindEngine$AMTask;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AssetMindService-AssetMindEngine"

    iput-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->a:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/assetmind/engine/AssetMindEngine;)V

    iput-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->b:Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/assetmind/engine/AssetMindEngine;Lcom/vega/assetmindapi/AssetMindQueryParam;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v4, v2, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->b:Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->c:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/1vk;

    invoke-direct {v0}, LX/1vk;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v4, v2, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->b:Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    :cond_0
    iget-object v3, p0, Lcom/vega/assetmind/engine/AssetMindEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v3, :cond_1

    new-instance v6, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;

    invoke-direct {v6, p0, p1, v4, v4}, Lcom/vega/assetmind/engine/AssetMindEngine$start$1;-><init>(Lcom/vega/assetmind/engine/AssetMindEngine;Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v5, v4

    move-object p1, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method
