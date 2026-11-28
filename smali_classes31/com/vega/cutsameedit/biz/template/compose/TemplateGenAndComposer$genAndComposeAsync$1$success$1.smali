.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.TemplateGenAndComposer$genAndComposeAsync$1$success$1"
    f = "TemplateGenAndComposer.kt"
    i = {}
    l = {
        0x18e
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
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->s:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->t:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->u:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->v:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->s:I

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->t:I

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->u:Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->r:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->s:I

    iget v5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->t:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->u:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->v:Z

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1$success$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->z(IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
