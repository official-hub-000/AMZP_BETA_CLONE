.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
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
    c = "com.vega.property.optional.ui.search.adapter.PropertySearchTypeAdapter$bind$1"
    f = "PropertySearchTypeAdapter.kt"
    i = {}
    l = {
        0x28,
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

.field public final synthetic s:Lcom/vega/property/optional/ui/common/vh/PItemVh;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;Lcom/vega/property/optional/ui/common/vh/PItemVh;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;",
            "Lcom/vega/property/optional/ui/common/vh/PItemVh;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->r:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->s:Lcom/vega/property/optional/ui/common/vh/PItemVh;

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

    new-instance v2, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->r:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->s:Lcom/vega/property/optional/ui/common/vh/PItemVh;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;-><init>(Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;Lcom/vega/property/optional/ui/common/vh/PItemVh;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->r:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->s:Lcom/vega/property/optional/ui/common/vh/PItemVh;

    check-cast v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput v6, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->q:I

    invoke-static {v3, v2, v1, v0}, Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;->a(Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/text/SpannableString;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->s:Lcom/vega/property/optional/ui/common/vh/PItemVh;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1$1;-><init>(Lcom/vega/property/optional/ui/common/vh/PItemVh;Landroid/text/SpannableString;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
