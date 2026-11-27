.class final Lob/VI$h;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/VI;->ojl(LMIV/A;LMIV/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:J

.field final synthetic q:LMIV/s;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LMIV/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/VI$h;->q:LMIV/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lob/VI$h;

    iget-object v1, p0, Lob/VI$h;->q:LMIV/s;

    invoke-direct {v0, v1, p2}, Lob/VI$h;-><init>(LMIV/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/VI$h;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/VI$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/VI$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/VI$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/VI$h;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/VI$h;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lob/VI$h;->j:J

    iget-object v1, p0, Lob/VI$h;->x:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/VI$h;->x:Ljava/lang/Object;

    check-cast p1, LMIV/A;

    iget-object v1, p0, Lob/VI$h;->q:LMIV/s;

    invoke-virtual {v1}, LMIV/s;->pM1()J

    move-result-wide v3

    invoke-interface {p1}, LMIV/A;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/F4r;->j()J

    move-result-wide v5

    add-long/2addr v3, v5

    move-object v5, p1

    :cond_2
    iput-object v5, p0, Lob/VI$h;->x:Ljava/lang/Object;

    iput-wide v3, p0, Lob/VI$h;->j:J

    iput v2, p0, Lob/VI$h;->cD:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lob/VI;->q(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LMIV/s;

    invoke-virtual {p1}, LMIV/s;->pM1()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-ltz v1, :cond_2

    return-object p1
.end method
