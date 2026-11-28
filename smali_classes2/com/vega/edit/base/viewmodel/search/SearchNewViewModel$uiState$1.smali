.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
        "Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$uiState$1"
    f = "SearchNewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/edit/base/viewmodel/search/SearchUiState;

.field public synthetic r:Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState;

    check-cast p2, Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-direct {v1, v0, p3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->q:Lcom/vega/edit/base/viewmodel/search/SearchUiState;

    iput-object p2, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->r:Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->q:Lcom/vega/edit/base/viewmodel/search/SearchUiState;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->r:Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;->a(Lcom/vega/edit/base/viewmodel/search/SearchUiState;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/base/viewmodel/search/SearchUiState;

    move-result-object v0

    return-object v0
.end method
