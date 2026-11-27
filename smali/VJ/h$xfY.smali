.class public final LVJ/h$xfY;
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
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LDZ/q;

.field j:I

.field final synthetic q:Z

.field final synthetic x:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LDZ/q;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LVJ/h$xfY;->cD:LDZ/q;

    iput-boolean p3, p0, LVJ/h$xfY;->x:Z

    iput-boolean p4, p0, LVJ/h$xfY;->q:Z

    iput-object p5, p0, LVJ/h$xfY;->H:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVJ/h$xfY;

    iget-object v2, p0, LVJ/h$xfY;->cD:LDZ/q;

    iget-boolean v3, p0, LVJ/h$xfY;->x:Z

    iget-boolean v4, p0, LVJ/h$xfY;->q:Z

    iget-object v5, p0, LVJ/h$xfY;->H:Lkotlin/jvm/functions/Function1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LVJ/h$xfY;-><init>(Lkotlin/coroutines/Continuation;LDZ/q;ZZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVJ/h$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVJ/h$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVJ/h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVJ/h$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVJ/h$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, LVJ/h$xfY;->cD:LDZ/q;

    iget-boolean v5, p0, LVJ/h$xfY;->x:Z

    new-instance v3, LVJ/h$CU;

    iget-boolean v4, p0, LVJ/h$xfY;->q:Z

    const/4 v7, 0x0

    iget-object v8, p0, LVJ/h$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, LVJ/h$CU;-><init>(ZZLDZ/q;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, LVJ/h$xfY;->j:I

    invoke-virtual {v6, v5, v3, p0}, LDZ/q;->e(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
