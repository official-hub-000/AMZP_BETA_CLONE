.class public final LSr2/w6$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr2/w6$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:LMoG/CN3;

.field final synthetic n:LTFv/CN3;

.field final synthetic t:LZ4/Ml;


# direct methods
.method public constructor <init>(LTFv/CN3;LZ4/Ml;LMoG/CN3;)V
    .locals 0

    iput-object p1, p0, LSr2/w6$j$j;->n:LTFv/CN3;

    iput-object p2, p0, LSr2/w6$j$j;->t:LZ4/Ml;

    iput-object p3, p0, LSr2/w6$j$j;->O:LMoG/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LSr2/w6$j$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSr2/w6$j$j$j;

    iget v1, v0, LSr2/w6$j$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSr2/w6$j$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LSr2/w6$j$j$j;

    invoke-direct {v0, p0, p2}, LSr2/w6$j$j$j;-><init>(LSr2/w6$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSr2/w6$j$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LSr2/w6$j$j$j;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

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
    iget-object p1, v0, LSr2/w6$j$j$j;->r:Ljava/lang/Object;

    check-cast p1, Ld2n/Ml;

    iget-object v2, v0, LSr2/w6$j$j$j;->O:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LSr2/w6$j$j;->n:LTFv/CN3;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld2n/Ml;

    invoke-virtual {p2}, Ld2n/Ml;->Ik()J

    move-result-wide v6

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2n/Ml;

    invoke-static {v6, v7}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    iget-object v8, p0, LSr2/w6$j$j;->t:LZ4/Ml;

    new-instance v9, LZ4/n;

    iget-object v10, p0, LSr2/w6$j$j;->O:LMoG/CN3;

    invoke-direct {v9, v10, v6, v7, v5}, LZ4/n;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v6

    new-instance p1, LZ4/Ml$j;

    new-instance v10, LZ4/n;

    iget-object v11, p0, LSr2/w6$j$j;->O:LMoG/CN3;

    invoke-direct {v10, v11, v6, v7, v5}, LZ4/n;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LZ4/Ml$n;->n:LZ4/Ml$n;

    invoke-direct {p1, v10, v6}, LZ4/Ml$j;-><init>(LZ4/n;LZ4/Ml$n;)V

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    iput-object v2, v0, LSr2/w6$j$j$j;->O:Ljava/lang/Object;

    iput-object p2, v0, LSr2/w6$j$j$j;->r:Ljava/lang/Object;

    iput v4, v0, LSr2/w6$j$j$j;->t:I

    invoke-interface {v8, v9, p1, v0}, LZ4/Ml;->az(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_2
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v5, v0, LSr2/w6$j$j$j;->O:Ljava/lang/Object;

    iput-object v5, v0, LSr2/w6$j$j$j;->r:Ljava/lang/Object;

    iput v3, v0, LSr2/w6$j$j$j;->t:I

    invoke-interface {v2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
