.class public final Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.retouchapi.ability.preview.PreviewImpl$request$1$1"
    f = "PreviewImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/retouchapi/ability/preview/PreviewImpl;

.field public final synthetic r:Lcom/vega/retouchapi/render/EnvConfigProxy;

.field public final synthetic s:Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;

.field public final synthetic t:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/ability/preview/PreviewImpl;Lcom/vega/retouchapi/render/EnvConfigProxy;Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;Lcom/vega/retouchapi/edit/PreviewListenerProxy;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouchapi/ability/preview/PreviewImpl;",
            "Lcom/vega/retouchapi/render/EnvConfigProxy;",
            "Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;",
            "Lcom/vega/retouchapi/edit/PreviewListenerProxy;",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->q:Lcom/vega/retouchapi/ability/preview/PreviewImpl;

    iput-object p2, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->r:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iput-object p3, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->s:Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;

    iput-object p4, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->t:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

    iput-object p5, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->u:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->v:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;

    iget-object v1, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->q:Lcom/vega/retouchapi/ability/preview/PreviewImpl;

    iget-object v2, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->r:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iget-object v3, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->s:Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;

    iget-object v4, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->t:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

    iget-object v5, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->v:Landroidx/lifecycle/LifecycleOwner;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;-><init>(Lcom/vega/retouchapi/ability/preview/PreviewImpl;Lcom/vega/retouchapi/render/EnvConfigProxy;Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;Lcom/vega/retouchapi/edit/PreviewListenerProxy;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->q:Lcom/vega/retouchapi/ability/preview/PreviewImpl;

    iget-object v5, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->r:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iget-object v3, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->s:Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;

    iget-object v4, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->t:Lcom/vega/retouchapi/edit/PreviewListenerProxy;

    iget-object v2, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->u:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$request$1$1;->v:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v0

    invoke-interface {v0, v5, v2, v1}, Lcom/vega/retouchapi/RetouchSdkApi;->j(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/retouch/edit/EditEnvProxyImpl;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v3, Lcom/vega/retouchapi/edit/PreviewResultProxy;

    const-string v2, ""

    const/16 v1, 0xc

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/retouchapi/edit/PreviewResultProxy;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/vega/retouchapi/edit/PreviewListenerProxy;->b(Lcom/vega/retouchapi/edit/PreviewResultProxy;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/retouchapi/ability/preview/PreviewImpl$handleRequestOnSdkReady$1;-><init>(Lcom/vega/retouchapi/edit/IEditEnvProxy;Lcom/vega/retouchapi/edit/PreviewListenerProxy;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/retouch/edit/EditEnvProxyImpl;->a(Lcom/vega/retouchapi/edit/EditRequestProxy;Lcom/vega/retouchapi/edit/EditListenerProxy;)V

    goto :goto_0
.end method
