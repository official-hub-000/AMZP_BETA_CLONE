.class public final Ln2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/util/LinkedHashMap;

.field public final synthetic u:Ln2/p;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ln2/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln2/c;->t:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Ln2/c;->u:Ln2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ln2/c;

    iget-object v0, p0, Ln2/c;->t:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ln2/c;->u:Ln2/p;

    invoke-direct {p1, v0, p0, p2}, Ln2/c;-><init>(Ljava/util/LinkedHashMap;Ln2/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ln2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln2/c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln2/c;->t:Ljava/util/LinkedHashMap;

    sget-object v1, Lai/blurrr/video/payapi/model/ProductType;->SUBSCRIBE:Lai/blurrr/video/payapi/model/ProductType;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iput v2, p0, Ln2/c;->n:I

    new-instance v1, Ln2/g;

    const/4 v2, 0x0

    iget-object v3, p0, Ln2/c;->u:Ln2/p;

    invoke-direct {v1, v3, v2}, Ln2/g;-><init>(Ln2/p;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lai/blurrr/video/a;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lai/blurrr/video/a;-><init>(Ln2/p;I)V

    invoke-virtual {v3, p1, v1, v2, p0}, Ln2/p;->f(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
