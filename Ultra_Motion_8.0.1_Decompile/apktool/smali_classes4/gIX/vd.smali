.class public abstract LgIX/vd;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LgIX/vd$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LgIX/vd$j;

    iget v1, v0, LgIX/vd$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LgIX/vd$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LgIX/vd$j;

    invoke-direct {v0, p1}, LgIX/vd$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LgIX/vd$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LgIX/vd$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LgIX/vd$j;->t:I

    iget-object v2, v0, LgIX/vd$j;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_3
    :goto_1
    const/16 v2, 0x64

    if-ge p1, v2, :cond_4

    add-int/lit8 p1, p1, 0x2

    int-to-float v2, p1

    const v4, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, LgIX/vd$j;->n:Ljava/lang/Object;

    iput p1, v0, LgIX/vd$j;->t:I

    iput v3, v0, LgIX/vd$j;->J2:I

    const-wide/16 v4, 0x2d

    invoke-static {v4, v5, v0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
