.class final LB7/z$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LB7/z;


# direct methods
.method constructor <init>(LB7/z;)V
    .locals 0

    iput-object p1, p0, LB7/z$w6$j;->n:LB7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LB7/z$I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LB7/z$I28$w6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LB7/z$w6$j;->n:LB7/z;

    check-cast p1, LB7/z$I28$w6;

    invoke-virtual {p1}, LB7/z$I28$w6;->n()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, LB7/z;->Xw(LB7/z;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of v0, p1, LB7/z$I28$n;

    if-eqz v0, :cond_3

    iget-object p1, p0, LB7/z$w6$j;->n:LB7/z;

    invoke-static {p1, p2}, LB7/z;->bzg(LB7/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    instance-of v0, p1, LB7/z$I28$Ml;

    if-eqz v0, :cond_5

    iget-object v0, p0, LB7/z$w6$j;->n:LB7/z;

    check-cast p1, LB7/z$I28$Ml;

    invoke-virtual {p1}, LB7/z$I28$Ml;->n()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, LB7/z;->p5(LB7/z;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v0, p1, LB7/z$I28$I28;

    if-eqz v0, :cond_7

    iget-object v0, p0, LB7/z$w6$j;->n:LB7/z;

    check-cast p1, LB7/z$I28$I28;

    invoke-virtual {p1}, LB7/z$I28$I28;->n()LMoG/CN3;

    move-result-object v1

    invoke-virtual {p1}, LB7/z$I28$I28;->rl()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p2}, LB7/z;->eF(LB7/z;LMoG/CN3;Ljava/lang/Object;Ld2n/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    instance-of v0, p1, LB7/z$I28$Wre;

    if-eqz v0, :cond_8

    iget-object p2, p0, LB7/z$w6$j;->n:LB7/z;

    check-cast p1, LB7/z$I28$Wre;

    invoke-virtual {p1}, LB7/z$I28$Wre;->n()I

    move-result p1

    invoke-static {p2, p1}, LB7/z;->E(LB7/z;I)V

    goto :goto_0

    :cond_8
    instance-of p1, p1, LB7/z$I28$j;

    if-eqz p1, :cond_a

    iget-object p1, p0, LB7/z$w6$j;->n:LB7/z;

    invoke-static {p1, p2}, LB7/z;->jB(LB7/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/z$I28;

    invoke-virtual {p0, p1, p2}, LB7/z$w6$j;->n(LB7/z$I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
