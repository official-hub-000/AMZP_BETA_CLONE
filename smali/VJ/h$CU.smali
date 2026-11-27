.class public final LVJ/h$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVJ/h;->x(LDZ/q;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:LDZ/q;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Z

.field synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZZLDZ/q;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, LVJ/h$CU;->q:Z

    iput-boolean p2, p0, LVJ/h$CU;->H:Z

    iput-object p3, p0, LVJ/h$CU;->X:LDZ/q;

    iput-object p5, p0, LVJ/h$CU;->T:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVJ/h$CU;

    iget-boolean v1, p0, LVJ/h$CU;->q:Z

    iget-boolean v2, p0, LVJ/h$CU;->H:Z

    iget-object v3, p0, LVJ/h$CU;->X:LDZ/q;

    iget-object v5, p0, LVJ/h$CU;->T:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LVJ/h$CU;-><init>(ZZLDZ/q;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LVJ/h$CU;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LDZ/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVJ/h$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVJ/h$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVJ/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDZ/uS;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVJ/h$CU;->hUw(LDZ/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVJ/h$CU;->cD:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    check-cast v1, LDZ/uS;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, LVJ/h$CU;->j:Ljava/lang/Object;

    check-cast v1, LDZ/uS$xfY;

    iget-object v4, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    check-cast v4, LDZ/uS;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LVJ/h$CU;->j:Ljava/lang/Object;

    check-cast v1, LDZ/uS$xfY;

    iget-object v5, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    check-cast v5, LDZ/uS;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    check-cast p1, LDZ/uS;

    iget-boolean v1, p0, LVJ/h$CU;->q:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, LVJ/h$CU;->H:Z

    if-eqz v1, :cond_5

    sget-object v6, LDZ/uS$xfY;->j:LDZ/uS$xfY;

    goto :goto_0

    :cond_5
    sget-object v6, LDZ/uS$xfY;->cD:LDZ/uS$xfY;

    :goto_0
    if-nez v1, :cond_9

    iput-object p1, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    iput-object v6, p0, LVJ/h$CU;->j:Ljava/lang/Object;

    iput v5, p0, LVJ/h$CU;->cD:I

    invoke-interface {p1, p0}, LDZ/uS;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, p1

    move-object p1, v1

    move-object v1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LVJ/h$CU;->X:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object p1

    iput-object v5, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    iput-object v1, p0, LVJ/h$CU;->j:Ljava/lang/Object;

    iput v4, p0, LVJ/h$CU;->cD:I

    invoke-virtual {p1, p0}, Landroidx/room/CU;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v5

    :goto_2
    move-object v6, v1

    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v6, v1

    move-object v1, v5

    goto :goto_3

    :cond_9
    move-object v1, p1

    :goto_3
    new-instance p1, LVJ/h$CU$xfY;

    iget-object v4, p0, LVJ/h$CU;->T:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {p1, v5, v4}, LVJ/h$CU$xfY;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    iput-object v5, p0, LVJ/h$CU;->j:Ljava/lang/Object;

    iput v3, p0, LVJ/h$CU;->cD:I

    invoke-interface {v1, v6, p1, p0}, LDZ/uS;->hUw(LDZ/uS$xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iget-boolean v3, p0, LVJ/h$CU;->H:Z

    if-nez v3, :cond_d

    iput-object p1, p0, LVJ/h$CU;->x:Ljava/lang/Object;

    iput v2, p0, LVJ/h$CU;->cD:I

    invoke-interface {v1, p0}, LDZ/uS;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, LVJ/h$CU;->X:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/CU;->ah()V

    :cond_c
    return-object v0

    :cond_d
    return-object p1

    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LT/F;

    invoke-interface {p1}, LT/F;->cD()LaT/A;

    move-result-object p1

    iget-object v0, p0, LVJ/h$CU;->T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
