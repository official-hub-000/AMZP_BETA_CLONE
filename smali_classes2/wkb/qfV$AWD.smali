.class final Lwkb/qfV$AWD;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;->ak(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lwkb/qfV;

.field synthetic x:Z


# direct methods
.method constructor <init>(Lwkb/qfV;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$AWD;->q:Lwkb/qfV;

    iput p2, p0, Lwkb/qfV$AWD;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwkb/qfV$AWD;

    iget-object v1, p0, Lwkb/qfV$AWD;->q:Lwkb/qfV;

    iget v2, p0, Lwkb/qfV$AWD;->H:I

    invoke-direct {v0, v1, v2, p2}, Lwkb/qfV$AWD;-><init>(Lwkb/qfV;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lwkb/qfV$AWD;->x:Z

    return-object v0
.end method

.method public final hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$AWD;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$AWD;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/qfV$AWD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$AWD;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$AWD;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lwkb/qfV$AWD;->j:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lwkb/qfV$AWD;->x:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lwkb/qfV$AWD;->x:Z

    iget-object p1, p0, Lwkb/qfV$AWD;->q:Lwkb/qfV;

    iput-boolean v1, p0, Lwkb/qfV$AWD;->x:Z

    iput v3, p0, Lwkb/qfV$AWD;->cD:I

    invoke-static {p1, p0}, Lwkb/qfV;->w(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lwkb/qfV$AWD;->q:Lwkb/qfV;

    invoke-static {v1}, Lwkb/qfV;->cD(Lwkb/qfV;)Lwkb/MY;

    move-result-object v1

    iput-object p1, p0, Lwkb/qfV$AWD;->j:Ljava/lang/Object;

    iput v2, p0, Lwkb/qfV$AWD;->cD:I

    invoke-interface {v1, p0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    iget v0, p0, Lwkb/qfV$AWD;->H:I

    move v4, v0

    move-object v0, p1

    move p1, v4

    :goto_3
    new-instance v1, Lwkb/XSt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-direct {v1, v0, v2, p1}, Lwkb/XSt;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method
