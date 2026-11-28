.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$getEnterpriseCategories$2"
    f = "MaterialLayoutViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x69d,
        0x6a0,
        0x6a3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;-><init>(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->t:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->s:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->a0:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->t:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w6(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->t:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->u:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w6(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->a0:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$getEnterpriseCategories$2;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
