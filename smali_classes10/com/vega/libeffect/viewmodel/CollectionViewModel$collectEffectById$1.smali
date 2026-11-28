.class public final Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/viewmodel/CollectionViewModel;->m6(Lcom/vega/libeffect/model/CollectInfo;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.libeffect.viewmodel.CollectionViewModel$collectEffectById$1"
    f = "CollectionViewModel.kt"
    i = {}
    l = {
        0xbd,
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic s:Lcom/vega/libeffect/model/CollectInfo;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/model/CollectInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/libeffect/model/CollectInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->s:Lcom/vega/libeffect/model/CollectInfo;

    iput-boolean p3, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->t:Z

    iput-object p4, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;

    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->s:Lcom/vega/libeffect/model/CollectInfo;

    iget-boolean v3, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->t:Z

    iget-object v4, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/model/CollectInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->q:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1$2;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1$2;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->s:Lcom/vega/libeffect/model/CollectInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1$1;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->r:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-boolean v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->t:Z

    iput v5, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$collectEffectById$1;->q:I

    invoke-virtual {v4, v1, v0, p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->e(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
