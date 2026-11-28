.class public final Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;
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
    c = "com.retouch.layermanager.layer.autolayout.AutoLayout$requestAutoLayoutList$2$1"
    f = "AutoLayout.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

.field public final synthetic s:Landroid/util/Size;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/autolayout/AutoLayout;Landroid/util/Size;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/layer/autolayout/AutoLayout;",
            "Landroid/util/Size;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->r:Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

    iput-object p2, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->s:Landroid/util/Size;

    iput-object p3, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;

    iget-object v2, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->r:Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->s:Landroid/util/Size;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;-><init>(Lcom/retouch/layermanager/layer/autolayout/AutoLayout;Landroid/util/Size;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;->a:Lcom/retouch/layermanager/layer/autolayout/ErrorCode;

    iget v0, v0, Lcom/retouch/layermanager/layer/autolayout/ErrorCode;->a:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->r:Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

    iget-object v4, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->s:Landroid/util/Size;

    new-instance v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1$businessStr$1;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1$businessStr$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoLayoutJson$cb$1;

    invoke-direct {v3, v1}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoLayoutJson$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->oc(IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->r:Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

    iput v5, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
