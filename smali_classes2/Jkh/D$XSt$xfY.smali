.class final LJkh/D$XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/D$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJkh/D;

.field j:I

.field final synthetic x:LXw/F;


# direct methods
.method constructor <init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/D$XSt$xfY;->cD:LJkh/D;

    iput-object p2, p0, LJkh/D$XSt$xfY;->x:LXw/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LJkh/D$XSt$xfY;

    iget-object v1, p0, LJkh/D$XSt$xfY;->cD:LJkh/D;

    iget-object v2, p0, LJkh/D$XSt$xfY;->x:LXw/F;

    invoke-direct {v0, v1, v2, p1}, LJkh/D$XSt$xfY;-><init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/D$XSt$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/D$XSt$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/D$XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/D$XSt$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/D$XSt$xfY;->j:I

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

    iget-object p1, p0, LJkh/D$XSt$xfY;->cD:LJkh/D;

    invoke-static {p1}, LJkh/D;->j(LJkh/D;)LJkh/CU;

    move-result-object p1

    iget-object v1, p0, LJkh/D$XSt$xfY;->x:LXw/F;

    invoke-virtual {v1}, LXw/F;->q()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, LJkh/D$XSt$xfY;->j:I

    invoke-interface {p1, v1, p0}, LJkh/CU;->uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
