.class final LcA/fuX$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcA/fuX;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LcA/fuX;


# direct methods
.method constructor <init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LcA/fuX$I28;->t:LcA/fuX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(LifA/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LifA/Ml;->n(LifA/w6;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LifA/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LcA/fuX$I28;->O(LifA/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LcA/fuX$I28;

    iget-object v0, p0, LcA/fuX$I28;->t:LcA/fuX;

    invoke-direct {p1, v0, p2}, LcA/fuX$I28;-><init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LcA/fuX$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LcA/fuX$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LcA/fuX$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LcA/fuX$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LcA/fuX$I28;->n:I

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

    iget-object p1, p0, LcA/fuX$I28;->t:LcA/fuX;

    invoke-static {p1}, LcA/fuX;->az(LcA/fuX;)Lgp2/j;

    move-result-object p1

    new-instance v1, LcA/Dsr;

    invoke-direct {v1}, LcA/Dsr;-><init>()V

    invoke-interface {p1, v1}, Lgp2/j;->n(Lkotlin/jvm/functions/Function1;)LTFv/Wre;

    move-result-object p1

    invoke-static {p1}, LTFv/fuX;->Ik(LTFv/Wre;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LcA/fuX$I28$j;

    iget-object v3, p0, LcA/fuX$I28;->t:LcA/fuX;

    invoke-direct {v1, v3}, LcA/fuX$I28$j;-><init>(LcA/fuX;)V

    iput v2, p0, LcA/fuX$I28;->n:I

    invoke-interface {p1, v1, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
