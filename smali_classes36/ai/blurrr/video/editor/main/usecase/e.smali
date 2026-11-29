.class public final Lai/blurrr/video/editor/main/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LP0/q;

.field public final b:LD8/e;


# direct methods
.method public constructor <init>(LP0/q;)V
    .locals 1

    const-string v0, "unityAeController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/usecase/e;->a:LP0/q;

    new-instance p1, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/main/usecase/e;->b:LD8/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lai/blurrr/video/editor/main/usecase/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lai/blurrr/video/editor/main/usecase/d;

    iget v1, v0, Lai/blurrr/video/editor/main/usecase/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/main/usecase/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/main/usecase/d;

    invoke-direct {v0, p0, p4}, Lai/blurrr/video/editor/main/usecase/d;-><init>(Lai/blurrr/video/editor/main/usecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lai/blurrr/video/editor/main/usecase/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/main/usecase/d;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lai/blurrr/video/editor/main/usecase/e;->a:LP0/q;

    iget-object v2, p4, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/C;->v(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v6}, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->getValue()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4, p2, p3}, Lus/pinguo/unityae/UnityAeEngine;->fetchProjectAuxiliaryData(Ljava/util/Map;D)V

    iget-object p1, p4, LP0/q;->s:Lkotlinx/coroutines/flow/d;

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p1

    new-instance p2, Lai/blurrr/datastore/d;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput v3, v0, Lai/blurrr/video/editor/main/usecase/d;->u:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_5

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_5
    return-object p4
.end method
