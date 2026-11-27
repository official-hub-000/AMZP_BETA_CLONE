.class final LRWW/A$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRWW/A;->jE()LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LRWW/A;

.field j:I


# direct methods
.method constructor <init>(LRWW/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LRWW/A$CU;->cD:LRWW/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LRWW/A$CU;

    iget-object v0, p0, LRWW/A$CU;->cD:LRWW/A;

    invoke-direct {p1, v0, p2}, LRWW/A$CU;-><init>(LRWW/A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LRWW/A$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LRWW/A$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LRWW/A$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LRWW/A$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LRWW/A$CU;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LRWW/A$CU;->cD:LRWW/A;

    invoke-static {p1}, LRWW/A;->pM1(LRWW/A;)LTV/n;

    move-result-object p1

    sget-object v0, LTV/xfY$j4;->hUw:LTV/xfY$j4;

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, LRWW/A$CU;->cD:LRWW/A;

    sget-object v0, LRWW/xfY$xfY;->hUw:LRWW/xfY$xfY;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    iget-object p1, p0, LRWW/A$CU;->cD:LRWW/A;

    sget-object v0, LRWW/xfY$A;->hUw:LRWW/xfY$A;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
