.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.ai.AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1"
    f = "AiEffectLoadingFloatingViewManager.kt"
    i = {}
    l = {
        0x1ba,
        0x1c2,
        0x1c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/localdraft/DraftRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/localdraft/DraftRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->s:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->t:Z

    iput-object p3, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->u:Lcom/vega/localdraft/DraftRepository;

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

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;

    iget-object v2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->s:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->t:Z

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->u:Lcom/vega/localdraft/DraftRepository;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;-><init>(Ljava/lang/String;ZLcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->q:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->t:Z

    iput v6, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lhzlhz first get? = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectLoadingFloatingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lite_editor"

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o:Ljava/lang/String;

    if-nez p1, :cond_7

    iput v4, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->u:Lcom/vega/localdraft/DraftRepository;

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1$1;

    iget-object v2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->s:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->t:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2$1$1$1;->q:I

    const-string v0, "all"

    invoke-virtual {v4, v0, v6, v3, p0}, Lcom/vega/localdraft/DraftRepository;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->p(Lcom/lemon/cloud/data/DraftItem;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
