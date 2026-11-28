.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.aitemplate.task.CutSameAigcGamePlayTask$handleGamePlayResult$6"
    f = "CutSameAigcGamePlayTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->r:Ljava/util/List;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->d:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$6;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->b(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
