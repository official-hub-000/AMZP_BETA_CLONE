.class public final LSr2/w6$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr2/w6$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:LSr2/n;

.field final synthetic n:LTFv/CN3;

.field final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTFv/CN3;Ljava/lang/Object;LSr2/n;)V
    .locals 0

    iput-object p1, p0, LSr2/w6$n$j;->n:LTFv/CN3;

    iput-object p2, p0, LSr2/w6$n$j;->t:Ljava/lang/Object;

    iput-object p3, p0, LSr2/w6$n$j;->O:LSr2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LSr2/w6$n$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSr2/w6$n$j$j;

    iget v1, v0, LSr2/w6$n$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSr2/w6$n$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LSr2/w6$n$j$j;

    invoke-direct {v0, p0, p2}, LSr2/w6$n$j$j;-><init>(LSr2/w6$n$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSr2/w6$n$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LSr2/w6$n$j$j;->t:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v4, v0, LSr2/w6$n$j$j;->o:J

    iget-object p1, v0, LSr2/w6$n$j$j;->O:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v7, v0, LSr2/w6$n$j$j;->o:J

    iget-object p1, v0, LSr2/w6$n$j$j;->r:Ljava/lang/Object;

    check-cast p1, LSr2/Ml;

    iget-object v2, v0, LSr2/w6$n$j$j;->O:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LSr2/w6$n$j;->n:LTFv/CN3;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2n/Ml;

    invoke-virtual {v2}, Ld2n/Ml;->Ik()J

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v2, LSr2/j;

    iget-object v9, p0, LSr2/w6$n$j;->t:Ljava/lang/Object;

    invoke-direct {v2, v7, v8, v9, v6}, LSr2/j;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LSr2/Ml;

    invoke-direct {v9, p1}, LSr2/Ml;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, LSr2/w6$n$j;->O:LSr2/n;

    iput-object p2, v0, LSr2/w6$n$j$j;->O:Ljava/lang/Object;

    iput-object v9, v0, LSr2/w6$n$j$j;->r:Ljava/lang/Object;

    iput-wide v7, v0, LSr2/w6$n$j$j;->o:J

    iput v5, v0, LSr2/w6$n$j$j;->t:I

    invoke-interface {p1, v2, v0}, LSr2/n;->n(LSr2/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, v9

    :goto_1
    check-cast v2, LSr2/I28;

    iput-object p2, v0, LSr2/w6$n$j$j;->O:Ljava/lang/Object;

    iput-object v6, v0, LSr2/w6$n$j$j;->r:Ljava/lang/Object;

    iput-wide v7, v0, LSr2/w6$n$j$j;->o:J

    iput v4, v0, LSr2/w6$n$j$j;->t:I

    invoke-interface {v2, p1, v0}, LSr2/I28;->n(LSr2/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p2

    move-wide v4, v7

    :goto_2
    invoke-static {v4, v5}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    iput-object v6, v0, LSr2/w6$n$j$j;->O:Ljava/lang/Object;

    iput v3, v0, LSr2/w6$n$j$j;->t:I

    invoke-interface {p1, p2, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
