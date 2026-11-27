.class final Lzk/CU$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/CU$xfY$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:Lzk/CU;

.field final synthetic cD:Lzk/K;

.field j:I

.field final synthetic q:I

.field final synthetic x:LQdR/fS;


# direct methods
.method constructor <init>(Lzk/K;LQdR/fS;IILzk/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzk/CU$xfY$xfY;->cD:Lzk/K;

    iput-object p2, p0, Lzk/CU$xfY$xfY;->x:LQdR/fS;

    iput p3, p0, Lzk/CU$xfY$xfY;->q:I

    iput p4, p0, Lzk/CU$xfY$xfY;->H:I

    iput-object p5, p0, Lzk/CU$xfY$xfY;->X:Lzk/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lzk/CU$xfY$xfY;

    iget-object v1, p0, Lzk/CU$xfY$xfY;->cD:Lzk/K;

    iget-object v2, p0, Lzk/CU$xfY$xfY;->x:LQdR/fS;

    iget v3, p0, Lzk/CU$xfY$xfY;->q:I

    iget v4, p0, Lzk/CU$xfY$xfY;->H:I

    iget-object v5, p0, Lzk/CU$xfY$xfY;->X:Lzk/CU;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzk/CU$xfY$xfY;-><init>(Lzk/K;LQdR/fS;IILzk/CU;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzk/CU$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzk/CU$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzk/CU$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzk/CU$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lzk/CU$xfY$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lzk/CU$xfY$xfY;->cD:Lzk/K;

    sget-object v1, Lzk/CU$xfY$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lzk/CU$xfY$xfY;->x:LQdR/fS;

    invoke-interface {p1}, LQdR/fS;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lzk/CU$xfY$xfY;->q:I

    goto :goto_0

    :cond_3
    iget p1, p0, Lzk/CU$xfY$xfY;->H:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lzk/CU$xfY$xfY;->q:I

    :goto_0
    iget-object v1, p0, Lzk/CU$xfY$xfY;->X:Lzk/CU;

    iput v2, p0, Lzk/CU$xfY$xfY;->j:I

    invoke-static {v1, p1, p0}, Lzk/CU;->db(Lzk/CU;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
