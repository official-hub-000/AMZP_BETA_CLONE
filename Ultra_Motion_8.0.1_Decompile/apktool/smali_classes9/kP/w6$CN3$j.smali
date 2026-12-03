.class public final LkP/w6$CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkP/w6$CN3;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field final synthetic n:LTFv/CN3;

.field final synthetic t:LkP/w6;


# direct methods
.method public constructor <init>(LTFv/CN3;LkP/w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LkP/w6$CN3$j;->n:LTFv/CN3;

    iput-object p2, p0, LkP/w6$CN3$j;->t:LkP/w6;

    iput-object p3, p0, LkP/w6$CN3$j;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LkP/w6$CN3$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkP/w6$CN3$j$j;

    iget v1, v0, LkP/w6$CN3$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkP/w6$CN3$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LkP/w6$CN3$j$j;

    invoke-direct {v0, p0, p2}, LkP/w6$CN3$j$j;-><init>(LkP/w6$CN3$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkP/w6$CN3$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkP/w6$CN3$j$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LkP/w6$CN3$j;->n:LTFv/CN3;

    check-cast p1, LkP/w6$j$j;

    iget-object v2, p0, LkP/w6$CN3$j;->t:LkP/w6;

    invoke-static {v2}, LkP/w6;->qie(LkP/w6;)LrB/Ml;

    move-result-object v2

    new-instance v4, LKW9/n$w6$I28;

    iget-object v5, p0, LkP/w6$CN3$j;->O:Ljava/lang/String;

    invoke-virtual {p1}, LkP/w6$j$j;->n()Z

    move-result v6

    invoke-direct {v4, v5, v6}, LKW9/n$w6$I28;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    invoke-virtual {p1}, LkP/w6$j$j;->n()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, LkP/w6$CN3$j$j;->t:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
