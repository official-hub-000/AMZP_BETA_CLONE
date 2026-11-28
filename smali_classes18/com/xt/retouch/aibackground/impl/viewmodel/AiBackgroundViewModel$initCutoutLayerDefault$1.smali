.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;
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
    c = "com.xt.retouch.aibackground.impl.viewmodel.AiBackgroundViewModel$initCutoutLayerDefault$1"
    f = "AiBackgroundViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ILkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    iget v5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->r:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v9, "intelligentPath"

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainter;IIIILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v1, :cond_0

    iput v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    new-instance v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshLayerStatusAfterCutout$1;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshLayerStatusAfterCutout$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayerDefault$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
