.class final Lob/Uk$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/Uk;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic H:Ljava/lang/Object;

.field final synthetic T:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic X:Lob/Uk;

.field cD:Ljava/lang/Object;

.field final synthetic db:J

.field j:Ljava/lang/Object;

.field q:I

.field x:J


# direct methods
.method constructor <init>(Lob/Uk;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/Uk$A;->X:Lob/Uk;

    iput-object p2, p0, Lob/Uk$A;->T:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lob/Uk$A;->db:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob/Uk$A;

    iget-object v1, p0, Lob/Uk$A;->X:Lob/Uk;

    iget-object v2, p0, Lob/Uk$A;->T:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lob/Uk$A;->db:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob/Uk$A;-><init>(Lob/Uk;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/Uk$A;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lob/MY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/Uk$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/Uk$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/Uk$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lob/MY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/Uk$A;->hUw(Lob/MY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/Uk$A;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lob/Uk$A;->x:J

    iget-object v2, p0, Lob/Uk$A;->cD:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lob/Uk$A;->j:Ljava/lang/Object;

    check-cast v3, Lob/Uk;

    iget-object v4, p0, Lob/Uk$A;->H:Ljava/lang/Object;

    check-cast v4, Lob/Uk;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/Uk$A;->H:Ljava/lang/Object;

    check-cast p1, Lob/MY;

    new-instance v1, Lob/Uk$A$xfY;

    iget-object v3, p0, Lob/Uk$A;->X:Lob/Uk;

    invoke-direct {v1, v3, p1}, Lob/Uk$A$xfY;-><init>(Lob/Uk;Lob/MY;)V

    iget-object v3, p0, Lob/Uk$A;->X:Lob/Uk;

    iget-object p1, p0, Lob/Uk$A;->T:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p0, Lob/Uk$A;->db:J

    invoke-static {v3}, Lob/Uk;->hUw(Lob/Uk;)Lob/D;

    move-result-object v6

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4, v5}, Lob/Uk;->w(Lob/Uk;J)F

    move-result v4

    invoke-virtual {v3, v4}, Lob/Uk;->Q(F)F

    move-result v4

    iput-object v3, p0, Lob/Uk$A;->H:Ljava/lang/Object;

    iput-object v3, p0, Lob/Uk$A;->j:Ljava/lang/Object;

    iput-object p1, p0, Lob/Uk$A;->cD:Ljava/lang/Object;

    iput-wide v7, p0, Lob/Uk$A;->x:J

    iput v2, p0, Lob/Uk$A;->q:I

    invoke-interface {v6, v1, v4, p0}, Lob/D;->hUw(Lob/soy;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object p1, v1

    move-object v4, v3

    move-wide v0, v7

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v4, p1}, Lob/Uk;->Q(F)F

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lob/Uk;->cLW(Lob/Uk;JF)J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
