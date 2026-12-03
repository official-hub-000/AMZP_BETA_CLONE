.class final LqE/UGc$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/UGc;->nr(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic Z:I

.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field n:I

.field o:I

.field r:Ljava/lang/Object;

.field t:I


# direct methods
.method constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, LqE/UGc$n;->Z:I

    iput-object p2, p0, LqE/UGc$n;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LqE/UGc$n;->g:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LqE/UGc$n;

    iget v0, p0, LqE/UGc$n;->Z:I

    iget-object v1, p0, LqE/UGc$n;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LqE/UGc$n;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, LqE/UGc$n;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqE/UGc$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/UGc$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqE/UGc$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqE/UGc$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqE/UGc$n;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LqE/UGc$n;->t:I

    iget v3, p0, LqE/UGc$n;->n:I

    iget-object v4, p0, LqE/UGc$n;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, LqE/UGc$n;->J2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LqE/UGc$n;->O:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, LqE/UGc$n;->Z:I

    iget-object v1, p0, LqE/UGc$n;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LqE/UGc$n;->g:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v3

    move v3, p1

    :goto_0
    if-ge v1, v3, :cond_4

    iput-object v4, p0, LqE/UGc$n;->O:Ljava/lang/Object;

    iput-object v5, p0, LqE/UGc$n;->J2:Ljava/lang/Object;

    iput-object v4, p0, LqE/UGc$n;->r:Ljava/lang/Object;

    iput v3, p0, LqE/UGc$n;->n:I

    iput v1, p0, LqE/UGc$n;->t:I

    iput v2, p0, LqE/UGc$n;->o:I

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, v4

    :goto_1
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    add-int/2addr v1, v2

    move-object v4, v6

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
