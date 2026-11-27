.class final LPl/c$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPl/c;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LPl/c;

.field j:I


# direct methods
.method constructor <init>(LPl/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPl/c$XSt;->cD:LPl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LY4/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LPl/c$XSt;->x(LY4/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LY4/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LY4/h;->hUw(LY4/CU;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LPl/c$XSt;

    iget-object v0, p0, LPl/c$XSt;->cD:LPl/c;

    invoke-direct {p1, v0, p2}, LPl/c$XSt;-><init>(LPl/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPl/c$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPl/c$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPl/c$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPl/c$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPl/c$XSt;->j:I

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

    iget-object p1, p0, LPl/c$XSt;->cD:LPl/c;

    invoke-static {p1}, LPl/c;->w(LPl/c;)LkbQ/xfY;

    move-result-object p1

    new-instance v1, LPl/K;

    invoke-direct {v1}, LPl/K;-><init>()V

    invoke-interface {p1, v1}, LkbQ/xfY;->hUw(Lkotlin/jvm/functions/Function1;)LrKn/V;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->l(LrKn/V;)LrKn/V;

    move-result-object p1

    new-instance v1, LPl/c$XSt$xfY;

    iget-object v3, p0, LPl/c$XSt;->cD:LPl/c;

    invoke-direct {v1, v3}, LPl/c$XSt$xfY;-><init>(LPl/c;)V

    iput v2, p0, LPl/c$XSt;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
