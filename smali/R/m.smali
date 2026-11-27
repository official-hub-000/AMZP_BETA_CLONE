.class public final LR/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:LR/n;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:LR/n;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LR/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR/m;->v:Ljava/util/ArrayList;

    iput-object p2, p0, LR/m;->w:LR/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LR/m;

    iget-object v1, p0, LR/m;->v:Ljava/util/ArrayList;

    iget-object p0, p0, LR/m;->w:LR/n;

    invoke-direct {v0, v1, p0, p1}, LR/m;-><init>(Ljava/util/ArrayList;LR/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LR/m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LR/m;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LR/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LR/m;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LR/m;->t:Ljava/util/Iterator;

    iget-object v4, p0, LR/m;->n:LR/n;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LR/m;->t:Ljava/util/Iterator;

    iget-object v4, p0, LR/m;->n:LR/n;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR/m;->v:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v1, p0, LR/m;->w:LR/n;

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v4, LW7/U;

    if-eqz v5, :cond_3

    check-cast v4, LW7/U;

    iget-object v5, v4, LW7/U;->n:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v4, LW7/U;->n:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v5, v1, LR/n;->b:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v1, p0, LR/m;->n:LR/n;

    iput-object p1, p0, LR/m;->t:Ljava/util/Iterator;

    iput v3, p0, LR/m;->u:I

    invoke-interface {v5, v4, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v8

    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v6, v4, LR/n;->b:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, p0, LR/m;->n:LR/n;

    iput-object v1, p0, LR/m;->t:Ljava/util/Iterator;

    iput v2, p0, LR/m;->u:I

    invoke-interface {v6, v5, v7, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    move-object p1, v1

    move-object v1, v4

    goto :goto_0

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
