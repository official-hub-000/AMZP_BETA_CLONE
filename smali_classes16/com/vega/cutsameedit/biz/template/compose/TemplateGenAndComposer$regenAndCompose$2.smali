.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/channels/ReceiveChannel<",
        "+",
        "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.TemplateGenAndComposer$regenAndCompose$2"
    f = "TemplateGenAndComposer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->r:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->s:Ljava/lang/Object;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->r:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->s:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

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

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->r:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->A(IILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method
