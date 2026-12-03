.class final LteV/fuX$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LteV/fuX;->o(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LTFv/CN3;

.field final synthetic O:LteV/fuX;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LteV/fuX;LTFv/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LteV/fuX$j;->O:LteV/fuX;

    iput-object p2, p0, LteV/fuX$j;->J2:LTFv/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LteV/fuX$j;

    iget-object v1, p0, LteV/fuX$j;->O:LteV/fuX;

    iget-object v2, p0, LteV/fuX$j;->J2:LTFv/CN3;

    invoke-direct {v0, v1, v2, p2}, LteV/fuX$j;-><init>(LteV/fuX;LTFv/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LteV/fuX$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LteV/fuX$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LteV/fuX$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LteV/fuX$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LteV/fuX$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LteV/fuX$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LteV/fuX$j;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, LteV/fuX$j;->O:LteV/fuX;

    iget-object v4, v3, LteV/Wre;->J2:LTFv/Wre;

    new-instance v5, LteV/fuX$j$j;

    iget-object v6, p0, LteV/fuX$j;->J2:LTFv/CN3;

    invoke-direct {v5, v1, p1, v3, v6}, LteV/fuX$j$j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LGJW/vd;LteV/fuX;LTFv/CN3;)V

    iput v2, p0, LteV/fuX$j;->n:I

    invoke-interface {v4, v5, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
