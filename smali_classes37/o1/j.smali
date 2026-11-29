.class public final Lo1/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:LP0/q;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LP0/q;)V
    .locals 1

    const-string v0, "unityAeController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/j;->a:LP0/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo1/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lo1/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo1/i;

    iget v1, v0, Lo1/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1/i;

    invoke-direct {v0, p0, p1}, Lo1/i;-><init>(Lo1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo1/i;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo1/i;->v:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo1/i;->n:Lo1/j;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo1/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lo1/j;->a:LP0/q;

    iget-object v5, p1, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v5}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v2, v8, v6, v7}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/util/List;ZILjava/lang/Object;)V

    iput-object p0, v0, Lo1/i;->n:Lo1/j;

    iput v4, v0, Lo1/i;->v:I

    const-string v2, "UpdateEntity"

    const-wide/16 v4, 0x64

    invoke-virtual {p1, v2, v4, v5, v0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lo1/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-object v3
.end method
