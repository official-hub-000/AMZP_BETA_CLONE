.class public final Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.bytedance.ies.painter.sdk.PainterApi$bindOnScreenSurface$1$1"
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
            "Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->s:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->s:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/baseui/surface/PainterSurfaceView;Landroid/view/ViewGroup;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->Uc()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->e:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    iput-object v0, v1, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->r:Lcom/xt/retouch/baseui/surface/PainterSurfaceView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$bindOnScreenSurface$1$1;->t:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-interface {v3, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->C2(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
