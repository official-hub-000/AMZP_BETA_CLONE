.class public final LBn1/w6$Q$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6$Q;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/CN3;

.field final synthetic t:LBn1/w6;


# direct methods
.method public constructor <init>(LTFv/CN3;LBn1/w6;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$Q$j;->n:LTFv/CN3;

    iput-object p2, p0, LBn1/w6$Q$j;->t:LBn1/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LBn1/w6$Q$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LBn1/w6$Q$j$j;

    iget v1, v0, LBn1/w6$Q$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBn1/w6$Q$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LBn1/w6$Q$j$j;

    invoke-direct {v0, p0, p2}, LBn1/w6$Q$j$j;-><init>(LBn1/w6$Q$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LBn1/w6$Q$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBn1/w6$Q$j$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LBn1/w6$Q$j;->n:LTFv/CN3;

    check-cast p1, LBn1/w6$fuX;

    invoke-virtual {p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v2

    instance-of v4, v2, LBn1/w6$I28;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v4, v2, LBn1/w6$CN3;

    if-eqz v4, :cond_4

    move-object p1, v5

    goto :goto_1

    :cond_4
    instance-of v2, v2, LBn1/w6$Dsr;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {}, LBn1/w6;->e()J

    move-result-wide v4

    iget-object v2, p0, LBn1/w6$Q$j;->t:LBn1/w6;

    invoke-virtual {v2}, LBn1/w6;->eF()Las/CN3;

    move-result-object v2

    invoke-static {p1, v4, v5, v2}, LBn1/Ml;->Uo(LB7/j;JLas/CN3;)LF6/w6$j;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    iput v3, v0, LBn1/w6$Q$j$j;->t:I

    invoke-interface {p2, v5, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
