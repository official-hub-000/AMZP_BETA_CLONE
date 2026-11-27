.class final Lz/h$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->hUw(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function2;Lz/MY;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Lu/AF;


# direct methods
.method constructor <init>(Lu/AF;LS1F/eHL;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz/h$CU;->x:Lu/AF;

    iput-object p2, p0, Lz/h$CU;->q:LS1F/eHL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lz/h$CU;

    iget-object v1, p0, Lz/h$CU;->x:Lu/AF;

    iget-object v2, p0, Lz/h$CU;->q:LS1F/eHL;

    invoke-direct {v0, v1, v2, p2}, Lz/h$CU;-><init>(Lu/AF;LS1F/eHL;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz/h$CU;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz/h$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz/h$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Ih;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz/h$CU;->hUw(LS1F/Ih;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lz/h$CU;->j:I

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

    iget-object p1, p0, Lz/h$CU;->cD:Ljava/lang/Object;

    check-cast p1, LS1F/Ih;

    new-instance v1, Lz/h$CU$xfY;

    iget-object v3, p0, Lz/h$CU;->x:Lu/AF;

    invoke-direct {v1, v3}, Lz/h$CU$xfY;-><init>(Lu/AF;)V

    invoke-static {v1}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object v1

    new-instance v3, Lz/h$CU$A;

    iget-object v4, p0, Lz/h$CU;->x:Lu/AF;

    iget-object v5, p0, Lz/h$CU;->q:LS1F/eHL;

    invoke-direct {v3, p1, v4, v5}, Lz/h$CU$A;-><init>(LS1F/Ih;Lu/AF;LS1F/eHL;)V

    iput v2, p0, Lz/h$CU;->j:I

    invoke-interface {v1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
