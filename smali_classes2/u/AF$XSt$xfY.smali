.class final Lu/AF$XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/AF$XSt;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:F

.field final synthetic q:Lu/AF;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lu/AF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/AF$XSt$xfY;->q:Lu/AF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lu/AF$XSt$xfY;

    iget-object v1, p0, Lu/AF$XSt$xfY;->q:Lu/AF;

    invoke-direct {v0, v1, p2}, Lu/AF$XSt$xfY;-><init>(Lu/AF;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu/AF$XSt$xfY;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/AF$XSt$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu/AF$XSt$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu/AF$XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu/AF$XSt$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/AF$XSt$xfY;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lu/AF$XSt$xfY;->j:F

    iget-object v3, p0, Lu/AF$XSt$xfY;->x:Ljava/lang/Object;

    check-cast v3, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/AF$XSt$xfY;->x:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LQdR/eWj;->X(LQdR/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lu/AF$XSt$xfY$xfY;

    iget-object v4, p0, Lu/AF$XSt$xfY;->q:Lu/AF;

    invoke-direct {p1, v4, v1}, Lu/AF$XSt$xfY$xfY;-><init>(Lu/AF;F)V

    iput-object v3, p0, Lu/AF$XSt$xfY;->x:Ljava/lang/Object;

    iput v1, p0, Lu/AF$XSt$xfY;->j:F

    iput v2, p0, Lu/AF$XSt$xfY;->cD:I

    invoke-static {p1, p0}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
