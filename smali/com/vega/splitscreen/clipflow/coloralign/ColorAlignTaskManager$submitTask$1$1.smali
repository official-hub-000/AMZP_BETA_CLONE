.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->b(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;)V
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
    c = "com.vega.splitscreen.clipflow.coloralign.ColorAlignTaskManager$submitTask$1$1"
    f = "ColorAlignTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

.field public final synthetic t:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->q:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->s:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->t:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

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

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->q:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    iget-object v2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->s:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iget-object v4, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->t:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->q:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    iget-object v4, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->s:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->t:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    invoke-direct {v2, v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
