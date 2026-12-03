.class final LfwX/j$Dsr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfwX/j;->t(LQAv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LQAv/j;

.field n:I

.field final synthetic t:LfwX/j;


# direct methods
.method constructor <init>(LfwX/j;LQAv/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfwX/j$Dsr;->t:LfwX/j;

    iput-object p2, p0, LfwX/j$Dsr;->O:LQAv/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LfwX/j$Dsr;

    iget-object v1, p0, LfwX/j$Dsr;->t:LfwX/j;

    iget-object v2, p0, LfwX/j$Dsr;->O:LQAv/j;

    invoke-direct {v0, v1, v2, p1}, LfwX/j$Dsr;-><init>(LfwX/j;LQAv/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LfwX/j$Dsr;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfwX/j$Dsr;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->uHOzuOWzY:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfwX/j$Dsr;->t:LfwX/j;

    invoke-virtual {p1}, LfwX/j;->xMQ()LCZF/I28$w6;

    move-result-object p1

    sget-object v1, LCZF/I28$w6;->J2:LCZF/I28$w6;

    if-eq p1, v1, :cond_4

    iget-object p1, p0, LfwX/j$Dsr;->t:LfwX/j;

    invoke-static {p1}, LfwX/j;->KN(LfwX/j;)LDV/j;

    move-result-object p1

    new-instance v1, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    iget-object v3, p0, LfwX/j$Dsr;->O:LQAv/j;

    invoke-virtual {v3}, LQAv/j;->n()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LfwX/j$Dsr;->O:LQAv/j;

    iget-object v5, p0, LfwX/j$Dsr;->t:LfwX/j;

    invoke-virtual {v5}, LfwX/j;->xMQ()LCZF/I28$w6;

    move-result-object v5

    sget-object v6, LCZF/I28$w6;->O:LCZF/I28$w6;

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-direct {v1, v3, v4, v5}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;-><init>(Ljava/lang/String;LQAv/j;Z)V

    iput v2, p0, LfwX/j$Dsr;->n:I

    invoke-interface {p1, v1, p0}, LDV/j;->rl(Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot store events when state is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LfwX/j$Dsr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfwX/j$Dsr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LfwX/j$Dsr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
