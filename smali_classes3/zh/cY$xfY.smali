.class final Lzh/cY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh/cY;-><init>(Lota/h;LDn/CU;Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;LK6L/xfY;LBD/h;LvEE/h;LAh/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh/cY$xfY$xfY;
    }
.end annotation


# instance fields
.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lzh/cY;

.field x:I


# direct methods
.method constructor <init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzh/cY$xfY;

    iget-object v0, p0, Lzh/cY$xfY;->q:Lzh/cY;

    invoke-direct {p1, v0, p2}, Lzh/cY$xfY;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzh/cY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh/cY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh/cY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh/cY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lzh/cY$xfY;->x:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lzh/cY$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lzh/XSt$CU;

    iget-object v6, p0, Lzh/cY$xfY;->j:Ljava/lang/Object;

    check-cast v6, Lzh/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    invoke-static {p1}, Lzh/cY;->db(Lzh/cY;)LduD/cY;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lzh/cY$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, Lzh/cY$xfY;->cD:Ljava/lang/Object;

    iput v5, p0, Lzh/cY$xfY;->x:I

    invoke-interface {p1, p0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lzh/cY$A;

    instance-of v1, p1, Lzh/cY$A$CU;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    invoke-static {v1}, Lzh/cY;->cLW(Lzh/cY;)LrKn/soy;

    move-result-object v1

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh/XSt$CU;

    sget-object v6, Lzh/cY$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    check-cast p1, Lzh/cY$A$CU;

    invoke-virtual {p1}, Lzh/cY$A$CU;->hUw()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v6

    invoke-virtual {p1}, Lzh/cY$A$CU;->j()D

    move-result-wide v7

    iput v3, p0, Lzh/cY$xfY;->x:I

    invoke-static {v1, v6, v7, v8, p0}, Lzh/cY;->l(Lzh/cY;Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object v1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    check-cast p1, Lzh/cY$A$CU;

    invoke-virtual {p1}, Lzh/cY$A$CU;->hUw()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v6

    invoke-virtual {p1}, Lzh/cY$A$CU;->j()D

    move-result-wide v7

    iput v4, p0, Lzh/cY$xfY;->x:I

    invoke-static {v1, v6, v7, v8, p0}, Lzh/cY;->l(Lzh/cY;Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lzh/cY$A$A;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lzh/cY$xfY;->q:Lzh/cY;

    invoke-static {v1}, Lzh/cY;->pM1(Lzh/cY;)Ljava/util/List;

    move-result-object v1

    check-cast p1, Lzh/cY$A$A;

    invoke-virtual {p1}, Lzh/cY$A$A;->hUw()LCU/CU;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v1, p1, Lzh/cY$A$xfY;

    if-eqz v1, :cond_a

    check-cast p1, Lzh/cY$A$xfY;

    invoke-virtual {p1}, Lzh/cY$A$xfY;->hUw()Lzh/XSt$CU;

    move-result-object v1

    iget-object v6, p0, Lzh/cY$xfY;->q:Lzh/cY;

    invoke-static {v6}, Lzh/cY;->cLW(Lzh/cY;)LrKn/soy;

    move-result-object p1

    invoke-interface {p1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    invoke-static {v6}, Lzh/cY;->w(Lzh/cY;)Lota/h;

    move-result-object p1

    iput-object v6, p0, Lzh/cY$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, Lzh/cY$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Lzh/cY$xfY;->x:I

    invoke-interface {p1, v1, p0}, Lota/h;->j(Lzh/XSt$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    invoke-static {v6}, Lzh/cY;->cLW(Lzh/cY;)LrKn/soy;

    move-result-object p1

    invoke-interface {p1, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
