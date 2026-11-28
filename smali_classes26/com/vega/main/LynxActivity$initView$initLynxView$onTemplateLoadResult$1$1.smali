.class public final Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;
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
    c = "com.vega.main.LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1"
    f = "LynxActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/main/LynxActivity;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(ZLcom/vega/main/LynxActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/LynxActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->r:Lcom/vega/main/LynxActivity;

    iput-boolean p3, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->s:Z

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

    new-instance v3, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;

    iget-boolean v2, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->q:Z

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->r:Lcom/vega/main/LynxActivity;

    iget-boolean v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;-><init>(ZLcom/vega/main/LynxActivity;ZLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->r:Lcom/vega/main/LynxActivity;

    iget-object v1, v0, Lcom/vega/main/LynxActivity;->D:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/main/LynxActivity;->F:LX/2SB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->r:Lcom/vega/main/LynxActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/main/LynxActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->s:Z

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$onTemplateLoadResult$1$1;->r:Lcom/vega/main/LynxActivity;

    invoke-static {v0, v1}, Lcom/vega/main/LynxActivity;->m1(Lcom/vega/main/LynxActivity;Z)V

    goto :goto_0
.end method
