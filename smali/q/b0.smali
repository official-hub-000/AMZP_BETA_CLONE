.class public final Lq/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lq/f0;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lq/f0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq/b0;->t:Lq/f0;

    iput-object p2, p0, Lq/b0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lq/b0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lq/b0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lq/b0;->x:Ljava/lang/Long;

    iput-object p6, p0, Lq/b0;->y:Ljava/lang/Long;

    iput-boolean p7, p0, Lq/b0;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lq/b0;

    iget-object v6, p0, Lq/b0;->y:Ljava/lang/Long;

    iget-boolean v7, p0, Lq/b0;->z:Z

    iget-object v1, p0, Lq/b0;->t:Lq/f0;

    iget-object v2, p0, Lq/b0;->u:Ljava/lang/Object;

    iget-object v3, p0, Lq/b0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lq/b0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lq/b0;->x:Ljava/lang/Long;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/b0;-><init>(Lq/f0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq/b0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lq/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lq/b0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lq/b0;->u:Ljava/lang/Object;

    iget-object v5, p0, Lq/b0;->t:Lq/f0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, p0, Lq/b0;->n:I

    invoke-static {v5, v4, p0}, Lq/f0;->a(Lq/f0;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_5

    sget-object p1, Lq/f0;->g:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq/a0;

    iget-object v1, p0, Lq/b0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lq/b0;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1, v3}, Lq/a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lq/b0;->n:I

    invoke-static {v5, v4, p1, p0}, Lq/f0;->b(Lq/f0;Ljava/lang/Object;Lq/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lq/f0;->g:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lq/f0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    new-instance v6, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/blurrr/video/model/MediaBrief;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-object v11, p0, Lq/b0;->y:Ljava/lang/Long;

    iget-boolean v12, p0, Lq/b0;->z:Z

    iget-object v10, p0, Lq/b0;->x:Ljava/lang/Long;

    invoke-direct/range {v6 .. v12}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;-><init>(Ljava/lang/String;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)V

    return-object v6

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
