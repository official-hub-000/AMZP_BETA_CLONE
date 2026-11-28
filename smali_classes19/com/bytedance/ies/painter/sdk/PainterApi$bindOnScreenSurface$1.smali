.class public final Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.PainterApi$bindOnScreenSurface$1"
    f = "PainterApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/PainterApi;

.field public final synthetic r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

.field public final synthetic s:Landroid/view/ViewGroup;

.field public final synthetic t:Lcom/xt/retouch/painter/model/painter/PainterParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/baseui/surface/PainterSurfaceView;Landroid/view/ViewGroup;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/PainterApi;",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            "Landroid/view/ViewGroup;",
            "Lcom/xt/retouch/painter/model/painter/PainterParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->s:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->s:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/baseui/surface/PainterSurfaceView;Landroid/view/ViewGroup;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->Ka(Z)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->s:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/baseui/surface/PainterSurfaceView;Landroid/view/ViewGroup;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
