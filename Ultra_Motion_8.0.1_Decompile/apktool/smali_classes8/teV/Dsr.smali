.class public abstract LteV/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LTFv/CN3;[LTFv/Wre;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LteV/Dsr$j;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LteV/Dsr$j;-><init>([LTFv/Wre;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LTFv/CN3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, LteV/o;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
