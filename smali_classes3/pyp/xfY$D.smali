.class final Lpyp/xfY$D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/xfY;->j(LNZ/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lpyp/xfY;

.field j:I

.field final synthetic x:LNZ/XSt$xfY;


# direct methods
.method constructor <init>(Lpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpyp/xfY$D;->cD:Lpyp/xfY;

    iput-object p2, p0, Lpyp/xfY$D;->x:LNZ/XSt$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpyp/xfY$D;

    iget-object v0, p0, Lpyp/xfY$D;->cD:Lpyp/xfY;

    iget-object v1, p0, Lpyp/xfY$D;->x:LNZ/XSt$xfY;

    invoke-direct {p1, v0, v1, p2}, Lpyp/xfY$D;-><init>(Lpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final hUw(LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$D;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpyp/xfY$D;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpyp/xfY$D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNZ/XSt$xfY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$D;->hUw(LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lpyp/xfY$D;->j:I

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

    iget-object p1, p0, Lpyp/xfY$D;->cD:Lpyp/xfY;

    iget-object v1, p0, Lpyp/xfY$D;->x:LNZ/XSt$xfY;

    invoke-virtual {v1}, LNZ/XSt$xfY;->hUw()LxPp/xfY;

    move-result-object v1

    iput v2, p0, Lpyp/xfY$D;->j:I

    invoke-static {p1, v1, p0}, Lpyp/xfY;->ojl(Lpyp/xfY;LxPp/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
