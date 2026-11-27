.class final LAz/h$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAz/h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAz/h;

.field j:I


# direct methods
.method constructor <init>(LAz/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LAz/h$xfY$xfY;->cD:LAz/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LAz/h$xfY$xfY;

    iget-object v1, p0, LAz/h$xfY$xfY;->cD:LAz/h;

    invoke-direct {v0, v1, p1}, LAz/h$xfY$xfY;-><init>(LAz/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LAz/h$xfY$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LAz/h$xfY$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LAz/h$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LAz/h$xfY$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LAz/h$xfY$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LAz/h$xfY$xfY;->cD:LAz/h;

    invoke-static {p1}, LAz/h;->j(LAz/h;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LGu5/Y;->T(Landroid/content/Context;)V

    iget-object p1, p0, LAz/h$xfY$xfY;->cD:LAz/h;

    invoke-static {p1}, LAz/h;->j(LAz/h;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LGu5/Y;->IB(Landroid/content/Context;)V

    iget-object p1, p0, LAz/h$xfY$xfY;->cD:LAz/h;

    invoke-static {p1}, LAz/h;->j(LAz/h;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LAVl/mW;->T(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
