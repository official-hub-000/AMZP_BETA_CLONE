.class final Lzk/CU$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/CU;->l(LYJ/K;FIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:Z

.field final synthetic cD:Lzk/CU;

.field j:I

.field final synthetic q:F

.field final synthetic x:LYJ/K;


# direct methods
.method constructor <init>(Lzk/CU;LYJ/K;FIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    iput-object p2, p0, Lzk/CU$cY;->x:LYJ/K;

    iput p3, p0, Lzk/CU$cY;->q:F

    iput p4, p0, Lzk/CU$cY;->H:I

    iput-boolean p5, p0, Lzk/CU$cY;->X:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lzk/CU$cY;

    iget-object v1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    iget-object v2, p0, Lzk/CU$cY;->x:LYJ/K;

    iget v3, p0, Lzk/CU$cY;->q:F

    iget v4, p0, Lzk/CU$cY;->H:I

    iget-boolean v5, p0, Lzk/CU$cY;->X:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzk/CU$cY;-><init>(Lzk/CU;LYJ/K;FIZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lzk/CU$cY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzk/CU$cY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lzk/CU$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzk/CU$cY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lzk/CU$cY;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    iget-object v0, p0, Lzk/CU$cY;->x:LYJ/K;

    invoke-static {p1, v0}, Lzk/CU;->f(Lzk/CU;LYJ/K;)V

    iget-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    iget v0, p0, Lzk/CU$cY;->q:F

    invoke-static {p1, v0}, Lzk/CU;->X9x(Lzk/CU;F)V

    iget-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    iget v0, p0, Lzk/CU$cY;->H:I

    invoke-static {p1, v0}, Lzk/CU;->K(Lzk/CU;I)V

    iget-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzk/CU;->nvG(Lzk/CU;Z)V

    iget-boolean p1, p0, Lzk/CU$cY;->X:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzk/CU$cY;->cD:Lzk/CU;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {p1, v0, v1}, Lzk/CU;->Bb(Lzk/CU;J)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
