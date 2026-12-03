.class final Lkk/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkk/j;-><init>(Lao3/n;LjT/j;LPMG/n;Lb/Ml;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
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

    iput-object p1, p0, Lkk/j$j;->n:Lao3/n;

    iput-object p2, p0, Lkk/j$j;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkk/j$j;->t:LPMG/n;

    iput-object p4, p0, Lkk/j$j;->nr:LjT/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lkk/j$j$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkk/j$j$j;

    iget v1, v0, Lkk/j$j$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkk/j$j$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkk/j$j$j;

    invoke-direct {v0, p0, p1}, Lkk/j$j$j;-><init>(Lkk/j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkk/j$j$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkk/j$j$j;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lkk/j$j$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    check-cast v5, Lao3/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    check-cast v2, Lkk/j$j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkk/j$j;->n:Lao3/n;

    iput-object p0, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    iput v6, v0, Lkk/j$j$j;->r:I

    invoke-interface {p1, v0}, Lao3/n;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    iget-object v6, v2, Lkk/j$j;->rl:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, Lkk/j$j;->t:LPMG/n;

    iget-object v8, v2, Lkk/j$j;->nr:LjT/j;

    iget-object v2, v2, Lkk/j$j;->n:Lao3/n;

    instance-of v9, p1, Lx0X/n$n;

    if-eqz v9, :cond_7

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWN/j;

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lb/Ml$n;->t:Lb/Ml$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v9, p1, Lx0X/n$w6;

    if-eqz v9, :cond_11

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object p1, LsJa/I28$w6$n;->rl:LsJa/I28$w6$n;

    return-object p1

    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {p1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQAv/j;

    invoke-interface {v8, v12, v9, v10}, LjT/j;->n(LQAv/j;D)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v2, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lkk/j$j$j;->t:Ljava/lang/Object;

    iput v5, v0, Lkk/j$j$j;->r:I

    invoke-interface {v7, v6, v0}, LPMG/n;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v13, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v13

    :goto_3
    check-cast p1, Lx0X/n;

    instance-of v6, p1, Lx0X/n$n;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPMG/n$n;

    instance-of v3, p1, LPMG/n$n$n;

    if-eqz v3, :cond_b

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lb/Ml$n;->O:Lb/Ml$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    instance-of p1, p1, LPMG/n$n$j;

    if-eqz p1, :cond_d

    iput-object v7, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    iput-object v7, v0, Lkk/j$j$j;->t:Ljava/lang/Object;

    iput v4, v0, Lkk/j$j$j;->r:I

    invoke-interface {v5, v2, v0}, Lao3/n;->O(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lb/Ml$n;->n:Lb/Ml$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_10

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iput-object v7, v0, Lkk/j$j$j;->n:Ljava/lang/Object;

    iput-object v7, v0, Lkk/j$j$j;->t:Ljava/lang/Object;

    iput v3, v0, Lkk/j$j$j;->r:I

    invoke-interface {v5, v2, v0}, Lao3/n;->O(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    :goto_6
    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lb/Ml$n;->n:Lb/Ml$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
