.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->p6(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.scriptvideo.vm.OverdubViewModel$overDubBusinessCheck$2"
    f = "OverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

.field public final synthetic s:I

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;",
            "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;",
            "I",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->r:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iput p3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->s:I

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->t:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->r:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iget v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->s:I

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->t:Lkotlinx/coroutines/CompletableDeferred;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v5

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->r:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iget v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->s:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ZII)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v5, v4, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
