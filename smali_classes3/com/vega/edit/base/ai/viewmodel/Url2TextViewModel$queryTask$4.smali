.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.viewmodel.Url2TextViewModel$queryTask$4"
    f = "Url2TextViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-direct {v1, v0, p3}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->q:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->c:Ljava/lang/String;

    const-string v0, "queryTask no data\uff01"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    const-string v0, "retry max times"

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    const/16 v0, -0x2767

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
