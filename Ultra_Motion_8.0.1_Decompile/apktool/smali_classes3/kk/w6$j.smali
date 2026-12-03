.class final Lkk/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkk/w6;-><init>(Lao3/n;LjT/j;LPMG/n;Lq3M/n;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lao3/n;

.field final synthetic nr:LjT/j;

.field final synthetic rl:Lkotlin/jvm/functions/Function0;

.field final synthetic t:LPMG/n;


# direct methods
.method constructor <init>(Lao3/n;Lkotlin/jvm/functions/Function0;LPMG/n;LjT/j;)V
    .locals 0

    iput-object p1, p0, Lkk/w6$j;->n:Lao3/n;

    iput-object p2, p0, Lkk/w6$j;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkk/w6$j;->t:LPMG/n;

    iput-object p4, p0, Lkk/w6$j;->nr:LjT/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lkk/w6$j$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkk/w6$j$j;

    iget v1, v0, Lkk/w6$j$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkk/w6$j$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkk/w6$j$j;

    invoke-direct {v0, p0, p1}, Lkk/w6$j$j;-><init>(Lkk/w6$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkk/w6$j$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkk/w6$j$j;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    check-cast v0, Lx0X/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lkk/w6$j$j;->O:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lkk/w6$j$j;->t:Ljava/lang/Object;

    check-cast v5, Lao3/n;

    iget-object v6, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    check-cast v6, Lx0X/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    check-cast v2, Lkk/w6$j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkk/w6$j;->n:Lao3/n;

    iput-object p0, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    iput v6, v0, Lkk/w6$j$j;->o:I

    invoke-interface {p1, v0}, Lao3/n;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_2
    move-object v6, p1

    check-cast v6, Lx0X/n;

    iget-object p1, v2, Lkk/w6$j;->rl:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, Lkk/w6$j;->t:LPMG/n;

    iget-object v8, v2, Lkk/w6$j;->nr:LjT/j;

    iget-object v2, v2, Lkk/w6$j;->n:Lao3/n;

    instance-of v9, v6, Lx0X/n$n;

    if-nez v9, :cond_e

    instance-of v9, v6, Lx0X/n$w6;

    if-eqz v9, :cond_d

    move-object v9, v6

    check-cast v9, Lx0X/n$w6;

    invoke-virtual {v9}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance p1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {p1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQAv/j;

    invoke-interface {v8, v13, v10, v11}, LjT/j;->n(LQAv/j;D)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;

    move-result-object v13

    invoke-interface {p1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v6, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    iput-object v2, v0, Lkk/w6$j$j;->t:Ljava/lang/Object;

    iput-object v9, v0, Lkk/w6$j$j;->O:Ljava/lang/Object;

    iput v5, v0, Lkk/w6$j$j;->o:I

    invoke-interface {v7, p1, v0}, LPMG/n;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v2

    move-object v2, v9

    :goto_4
    check-cast p1, Lx0X/n;

    instance-of v7, p1, Lx0X/n$n;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPMG/n$n;

    instance-of v3, p1, LPMG/n$n$j;

    if-eqz v3, :cond_9

    iput-object v6, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    iput-object v8, v0, Lkk/w6$j$j;->t:Ljava/lang/Object;

    iput-object v8, v0, Lkk/w6$j$j;->O:Ljava/lang/Object;

    iput v4, v0, Lkk/w6$j$j;->o:I

    invoke-interface {v5, v2, v0}, Lao3/n;->O(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_5

    :cond_9
    instance-of p1, p1, LPMG/n$n$n;

    if-eqz p1, :cond_a

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_c

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iput-object v6, v0, Lkk/w6$j$j;->n:Ljava/lang/Object;

    iput-object v8, v0, Lkk/w6$j$j;->t:Ljava/lang/Object;

    iput-object v8, v0, Lkk/w6$j$j;->O:Ljava/lang/Object;

    iput v3, v0, Lkk/w6$j$j;->o:I

    invoke-interface {v5, v2, v0}, Lao3/n;->O(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_5
    return-object v1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    sget-object p1, LsJa/I28$w6;->n:LsJa/I28$w6$j;

    invoke-static {p1}, LsJa/fuX;->n(LsJa/I28$w6$j;)LsJa/I28$w6$w6;

    move-result-object p1

    return-object p1
.end method
