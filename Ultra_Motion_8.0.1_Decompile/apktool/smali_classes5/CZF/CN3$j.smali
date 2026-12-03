.class final LCZF/CN3$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/CN3;-><init>(LLa/Ml;LjuU/w6;Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j;Lvd5/j;LrB/Ml;LsJa/Ml;Lv8/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZF/CN3$j$j;
    }
.end annotation


# instance fields
.field final synthetic J2:LCZF/CN3;

.field O:I

.field n:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LCZF/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LCZF/CN3$j;

    iget-object v0, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    invoke-direct {p1, v0, p2}, LCZF/CN3$j;-><init>(LCZF/CN3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LCZF/CN3$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LCZF/CN3$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCZF/CN3$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LCZF/CN3$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LCZF/CN3$j;->O:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LCZF/CN3$j;->t:Ljava/lang/Object;

    check-cast v1, LCZF/I28$w6;

    iget-object v6, p0, LCZF/CN3$j;->n:Ljava/lang/Object;

    check-cast v6, LCZF/CN3;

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
    iget-object p1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    invoke-static {p1}, LCZF/CN3;->mUb(LCZF/CN3;)LILs/CN3;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, LCZF/CN3$j;->n:Ljava/lang/Object;

    iput-object v1, p0, LCZF/CN3$j;->t:Ljava/lang/Object;

    iput v5, p0, LCZF/CN3$j;->O:I

    invoke-interface {p1, p0}, LILs/Q;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, LCZF/CN3$n;

    instance-of v1, p1, LCZF/CN3$n$w6;

    if-eqz v1, :cond_7

    iget-object v1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    invoke-static {v1}, LCZF/CN3;->qie(LCZF/CN3;)LTFv/SPz;

    move-result-object v1

    invoke-interface {v1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCZF/I28$w6;

    sget-object v6, LCZF/CN3$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    check-cast p1, LCZF/CN3$n$w6;

    invoke-virtual {p1}, LCZF/CN3$n$w6;->n()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v6

    invoke-virtual {p1}, LCZF/CN3$n$w6;->rl()D

    move-result-wide v7

    iput v3, p0, LCZF/CN3$j;->O:I

    invoke-static {v1, v6, v7, v8, p0}, LCZF/CN3;->ty(LCZF/CN3;Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object v1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    check-cast p1, LCZF/CN3$n$w6;

    invoke-virtual {p1}, LCZF/CN3$n$w6;->n()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v6

    invoke-virtual {p1}, LCZF/CN3$n$w6;->rl()D

    move-result-wide v7

    iput v4, p0, LCZF/CN3$j;->O:I

    invoke-static {v1, v6, v7, v8, p0}, LCZF/CN3;->ty(LCZF/CN3;Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_7
    instance-of v1, p1, LCZF/CN3$n$n;

    if-eqz v1, :cond_8

    iget-object v1, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    invoke-static {v1}, LCZF/CN3;->az(LCZF/CN3;)Ljava/util/List;

    move-result-object v1

    check-cast p1, LCZF/CN3$n$n;

    invoke-virtual {p1}, LCZF/CN3$n$n;->n()LAR/w6;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v1, p1, LCZF/CN3$n$j;

    if-eqz v1, :cond_a

    check-cast p1, LCZF/CN3$n$j;

    invoke-virtual {p1}, LCZF/CN3$n$j;->n()LCZF/I28$w6;

    move-result-object v1

    iget-object v6, p0, LCZF/CN3$j;->J2:LCZF/CN3;

    invoke-static {v6}, LCZF/CN3;->qie(LCZF/CN3;)LTFv/SPz;

    move-result-object p1

    invoke-interface {p1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    invoke-static {v6}, LCZF/CN3;->gh(LCZF/CN3;)LLa/Ml;

    move-result-object p1

    iput-object v6, p0, LCZF/CN3$j;->n:Ljava/lang/Object;

    iput-object v1, p0, LCZF/CN3$j;->t:Ljava/lang/Object;

    iput v2, p0, LCZF/CN3$j;->O:I

    invoke-interface {p1, v1, p0}, LLa/Ml;->n(LCZF/I28$w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    invoke-static {v6}, LCZF/CN3;->qie(LCZF/CN3;)LTFv/SPz;

    move-result-object p1

    invoke-interface {p1, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
