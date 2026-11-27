.class final Lwkb/qfV$soy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;->x1(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lwkb/qfV;

.field final synthetic T:Z

.field final synthetic X:Ljava/lang/Object;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lkotlin/jvm/internal/Ref$IntRef;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lwkb/qfV;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$soy;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lwkb/qfV$soy;->H:Lwkb/qfV;

    iput-object p3, p0, Lwkb/qfV$soy;->X:Ljava/lang/Object;

    iput-boolean p4, p0, Lwkb/qfV$soy;->T:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lwkb/qfV$soy;

    iget-object v1, p0, Lwkb/qfV$soy;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lwkb/qfV$soy;->H:Lwkb/qfV;

    iget-object v3, p0, Lwkb/qfV$soy;->X:Ljava/lang/Object;

    iget-boolean v4, p0, Lwkb/qfV$soy;->T:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwkb/qfV$soy;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lwkb/qfV;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwkb/qfV$soy;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lwkb/LxM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$soy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$soy;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/qfV$soy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwkb/LxM;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$soy;->hUw(Lwkb/LxM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$soy;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwkb/qfV$soy;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lwkb/qfV$soy;->x:Ljava/lang/Object;

    check-cast v3, Lwkb/LxM;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV$soy;->x:Ljava/lang/Object;

    check-cast p1, Lwkb/LxM;

    iget-object v1, p0, Lwkb/qfV$soy;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lwkb/qfV$soy;->H:Lwkb/qfV;

    invoke-static {v4}, Lwkb/qfV;->cD(Lwkb/qfV;)Lwkb/MY;

    move-result-object v4

    iput-object p1, p0, Lwkb/qfV$soy;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$soy;->j:Ljava/lang/Object;

    iput v3, p0, Lwkb/qfV$soy;->cD:I

    invoke-interface {v4, p0}, Lwkb/MY;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lwkb/qfV$soy;->X:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lwkb/qfV$soy;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$soy;->j:Ljava/lang/Object;

    iput v2, p0, Lwkb/qfV$soy;->cD:I

    invoke-interface {v3, p1, p0}, Lwkb/LxM;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lwkb/qfV$soy;->T:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwkb/qfV$soy;->H:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object p1

    new-instance v0, Lwkb/XSt;

    iget-object v1, p0, Lwkb/qfV$soy;->X:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lwkb/qfV$soy;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v0, v1, v2, v3}, Lwkb/XSt;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lwkb/Enc;->cD(Lwkb/Gc;)Lwkb/Gc;

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
