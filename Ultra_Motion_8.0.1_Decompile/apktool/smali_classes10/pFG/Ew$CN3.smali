.class final LpFG/Ew$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpFG/Ew;-><init>(LxWk/j;LS3/w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field synthetic O:Ljava/lang/Object;

.field synthetic S:Ljava/lang/Object;

.field synthetic Z:Ljava/lang/Object;

.field final synthetic g:LpFG/Ew;

.field n:I

.field synthetic o:Z

.field synthetic r:Z

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpFG/Ew$CN3;->g:LpFG/Ew;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lx0X/n;

    move-object v2, p2

    check-cast v2, Lx0X/n;

    move-object v3, p3

    check-cast v3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p8

    check-cast v8, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LpFG/Ew$CN3;->n(Lx0X/n;Lx0X/n;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LpFG/Ew$CN3;->n:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LpFG/Ew$CN3;->t:Ljava/lang/Object;

    check-cast p1, Lx0X/n;

    iget-object v0, p0, LpFG/Ew$CN3;->O:Ljava/lang/Object;

    check-cast v0, Lx0X/n;

    iget-object v1, p0, LpFG/Ew$CN3;->J2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v2, p0, LpFG/Ew$CN3;->r:Z

    iget-boolean v3, p0, LpFG/Ew$CN3;->o:Z

    iget-object v4, p0, LpFG/Ew$CN3;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LpFG/Ew$CN3;->S:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LpFG/Z$w6;->n:LpFG/Z$w6;

    return-object p1

    :cond_1
    iget-object v0, p0, LpFG/Ew$CN3;->g:LpFG/Ew;

    instance-of v6, p1, Lx0X/n$n;

    if-eqz v6, :cond_2

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    new-instance v0, LpFG/Z$n;

    invoke-static {p1}, Lcom/bendingspoons/networking/j;->n(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LpFG/Z$n;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v6, p1, Lx0X/n$w6;

    if-eqz v6, :cond_9

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lktm/j;

    invoke-static {v8, v1}, LpFG/u;->rl(Lktm/j;Ljava/util/Map;)Lktm/j;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lktm/j;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v8, v4}, LpFG/u;->nr(Lktm/j;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_2
    if-eqz v3, :cond_6

    invoke-static {v8}, LpFG/u;->t(Lktm/j;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_6
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, LpFG/Ew$CN3$j;

    invoke-direct {v1}, LpFG/Ew$CN3$j;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LpFG/Ew$CN3$n;

    invoke-direct {v1, v5}, LpFG/Ew$CN3$n;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lktm/j;

    invoke-virtual {v6}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v6, v7}, LpFG/Ew;->mUb(LpFG/Ew;Lktm/j;Z)LpFG/CN3;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, LpFG/Z$j;

    invoke-direct {p1, v1, v2, v3, v4}, LpFG/Z$j;-><init>(Ljava/util/List;ZZLjava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lx0X/n;Lx0X/n;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LpFG/Ew$CN3;

    iget-object v1, p0, LpFG/Ew$CN3;->g:LpFG/Ew;

    invoke-direct {v0, v1, p8}, LpFG/Ew$CN3;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LpFG/Ew$CN3;->t:Ljava/lang/Object;

    iput-object p2, v0, LpFG/Ew$CN3;->O:Ljava/lang/Object;

    iput-object p3, v0, LpFG/Ew$CN3;->J2:Ljava/lang/Object;

    iput-boolean p4, v0, LpFG/Ew$CN3;->r:Z

    iput-boolean p5, v0, LpFG/Ew$CN3;->o:Z

    iput-object p6, v0, LpFG/Ew$CN3;->Z:Ljava/lang/Object;

    iput-object p7, v0, LpFG/Ew$CN3;->S:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LpFG/Ew$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
