.class public final Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;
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
    c = "com.vega.property.optional.ui.common.view.PropertySearchEditText$updateOnTextChanged$1"
    f = "PropertySearchEditText.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

.field public final synthetic t:Ljava/lang/CharSequence;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;Ljava/lang/CharSequence;IIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;",
            "Ljava/lang/CharSequence;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->s:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->t:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->u:I

    iput p4, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->v:I

    iput p5, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->w:I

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

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->s:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->t:Ljava/lang/CharSequence;

    iget v3, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->u:I

    iget v4, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->v:I

    iget v5, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->w:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;Ljava/lang/CharSequence;IIILkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$TextChangedListener;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1$1;

    iget-object v6, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->t:Ljava/lang/CharSequence;

    iget v7, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->u:I

    iget v8, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->v:I

    iget v9, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->w:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$TextChangedListener;Ljava/lang/CharSequence;IIILkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->r:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;->s:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
