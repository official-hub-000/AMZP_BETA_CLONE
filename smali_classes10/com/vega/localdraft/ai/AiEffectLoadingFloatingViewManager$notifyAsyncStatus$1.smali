.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->m(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)V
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
    c = "com.vega.localdraft.ai.AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1"
    f = "AiEffectLoadingFloatingViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/asynctask/AsyncTaskInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/asynctask/AsyncTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;->q:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;->q:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;->q:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    :cond_0
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;->q:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    iget-boolean v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->l:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    :goto_1
    invoke-virtual/range {v2 .. v8}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->k(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;ZJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object v4, v1

    goto :goto_0
.end method
