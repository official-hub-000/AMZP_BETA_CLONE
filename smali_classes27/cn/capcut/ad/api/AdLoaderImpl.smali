.class public final Lcn/capcut/ad/api/AdLoaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/AdLoader;


# instance fields
.field public a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcn/capcut/ad/model/AdRequest;

.field public d:Lcn/capcut/ad/platform/ILoadingPopup;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/platform/ILoadingPopup;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    iput-object p3, p0, Lcn/capcut/ad/api/AdLoaderImpl;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loaderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl init, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl release runtime references, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingPopup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasJob="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->e()V

    :cond_1
    iput-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    iput-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    iput-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl cancel, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v3, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcn/capcut/ad/api/AdLoaderImpl;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl cancel done, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl close, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v3, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcn/capcut/ad/api/AdLoaderImpl;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl close done, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method

.method public final start()V
    .locals 13

    iget-object v6, p0, Lcn/capcut/ad/api/AdLoaderImpl;->c:Lcn/capcut/ad/model/AdRequest;

    const/4 v3, 0x6

    const/4 v8, 0x0

    if-nez v6, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl start ignored after release, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v5, p0, Lcn/capcut/ad/api/AdLoaderImpl;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    if-nez v5, :cond_1

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl start ignored because engine released, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v4, p0, Lcn/capcut/ad/api/AdLoaderImpl;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderImpl start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    iget-object v3, v6, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcn/capcut/ad/api/AdLoaderImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcn/capcut/ad/api/AdLoaderImpl$start$1;

    invoke-direct {v10, v6, v5, v8}, Lcn/capcut/ad/api/AdLoaderImpl$start$1;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    new-instance v0, LX/04T;

    invoke-direct {v0, p0, v2}, LX/04T;-><init>(Lcn/capcut/ad/api/AdLoaderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/api/AdLoaderImpl;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    new-instance v0, LX/04U;

    invoke-direct {v0, p0}, LX/04U;-><init>(Lcn/capcut/ad/api/AdLoaderImpl;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
