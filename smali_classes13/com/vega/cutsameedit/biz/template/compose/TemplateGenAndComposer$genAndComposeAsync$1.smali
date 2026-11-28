.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;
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
    c = "com.vega.cutsameedit.biz.template.compose.TemplateGenAndComposer$genAndComposeAsync$1"
    f = "TemplateGenAndComposer.kt"
    i = {}
    l = {
        0x18d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "II",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->s:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->t:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->u:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->s:I

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->t:I

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->u:Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->q:I

    const-string v1, "Gen&Compose.TemplateGenAndComposer"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "genAndComposeAsync: success = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x20000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->L()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    iput v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->q:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "genAndComposeAsync: generationJob started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->start()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->s:I

    iget v7, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->t:I

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->u:Ljava/lang/Object;

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->v:Z

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
