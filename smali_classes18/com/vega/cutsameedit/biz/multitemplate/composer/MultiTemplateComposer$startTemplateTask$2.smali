.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;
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
    c = "com.vega.cutsameedit.biz.multitemplate.composer.MultiTemplateComposer$startTemplateTask$2"
    f = "MultiTemplateComposer.kt"
    i = {}
    l = {
        0x21b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

.field public final synthetic s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/utils/CoroutineJobController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->u()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->h:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;-><init>(ILcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$startTemplateTask$2;->q:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
