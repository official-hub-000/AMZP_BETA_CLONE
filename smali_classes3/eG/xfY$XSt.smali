.class final LeG/xfY$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeG/xfY;->X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LeG/xfY;

.field j:I


# direct methods
.method constructor <init>(LeG/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LeG/xfY$XSt;->cD:LeG/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LeG/xfY$XSt;

    iget-object v1, p0, LeG/xfY$XSt;->cD:LeG/xfY;

    invoke-direct {v0, v1, p1}, LeG/xfY$XSt;-><init>(LeG/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LeG/xfY$XSt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LeG/xfY$XSt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LeG/xfY$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LeG/xfY$XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LeG/xfY$XSt;->j:I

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

    iget-object p1, p0, LeG/xfY$XSt;->cD:LeG/xfY;

    invoke-static {p1}, LeG/xfY;->x(LeG/xfY;)Lwkb/c;

    move-result-object p1

    invoke-static {}, LCVN/XSt;->E()LCVN/XSt;

    move-result-object v1

    iput v2, p0, LeG/xfY$XSt;->j:I

    invoke-static {p1, v1, p0}, LDU/xfY;->j(Lwkb/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LCVN/XSt;

    invoke-virtual {p1}, LCVN/XSt;->FT()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    invoke-virtual {p1}, LCVN/XSt;->l()LCVN/CU;

    move-result-object v1

    invoke-virtual {v1}, LCVN/CU;->pM1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, LzkP/EA/UXGujvGg;->yINURYSf:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCVN/XSt;->l()LCVN/CU;

    move-result-object v2

    invoke-virtual {v2}, LCVN/CU;->w()J

    move-result-wide v2

    invoke-virtual {p1}, LCVN/XSt;->l()LCVN/CU;

    move-result-object p1

    invoke-virtual {p1}, LCVN/CU;->cLW()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
