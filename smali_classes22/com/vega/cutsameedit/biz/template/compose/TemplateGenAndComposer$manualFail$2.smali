.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o()V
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
    c = "com.vega.cutsameedit.biz.template.compose.TemplateGenAndComposer$manualFail$2"
    f = "TemplateGenAndComposer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->a(II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->cancel()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->stop()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
