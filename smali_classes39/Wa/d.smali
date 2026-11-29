.class public final LWa/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LWa/r;


# direct methods
.method public constructor <init>(LWa/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/d;->t:LWa/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LWa/d;

    iget-object p0, p0, LWa/d;->t:LWa/r;

    invoke-direct {p1, p0, p2}, LWa/d;-><init>(LWa/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LWa/d;->n:I

    const-string v2, "ET_C360_HSL_All"

    iget-object v3, p0, LWa/d;->t:LWa/r;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, p0, LWa/d;->n:I

    invoke-interface {p1, v1}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->b(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
