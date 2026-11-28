.class public final Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.libcutsame.exitstrategy.handlers.AiStoryExitHandler$saveTemplateAndExit$1"
    f = "AiStoryExitHandler.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

.field public final synthetic s:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;",
            "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->s:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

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

    new-instance v2, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->s:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->s:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->s:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-boolean v5, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->v:Z

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    const/16 p1, 0x8

    iput v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler$saveTemplateAndExit$1;->q:I

    invoke-static/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->m6(Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;ZZLcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
