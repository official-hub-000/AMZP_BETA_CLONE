.class final Lmg/w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/w6;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/CN3;

.field final synthetic O:Lmg/w6;

.field n:I

.field final synthetic r:J

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lmg/w6;LLQ/CN3;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg/w6$n;->O:Lmg/w6;

    iput-object p2, p0, Lmg/w6$n;->J2:LLQ/CN3;

    iput-wide p3, p0, Lmg/w6$n;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmg/w6$n;

    iget-object v1, p0, Lmg/w6$n;->O:Lmg/w6;

    iget-object v2, p0, Lmg/w6$n;->J2:LLQ/CN3;

    iget-wide v3, p0, Lmg/w6$n;->r:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmg/w6$n;-><init>(Lmg/w6;LLQ/CN3;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg/w6$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmg/w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg/w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg/w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg/w6$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lmg/w6$n;->n:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg/w6$n;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->qie(Lmg/w6;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lmg/w6$n;->r:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2n/Wre;

    invoke-static {v4, v1, v2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v0

    invoke-interface {v0}, Lf6d/j;->Uo()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v0

    invoke-interface {v0}, Lf6d/j;->J2()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v0

    invoke-interface {v0}, Lf6d/j;->Uo()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-static {p1}, LGJW/Lu;->Uo(LGJW/vd;)V

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v0

    invoke-interface {v0}, Lf6d/j;->nr()V

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->az(Lmg/w6;)Lf6d/j;

    move-result-object v0

    invoke-interface {v0}, Lf6d/j;->Uo()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lmg/w6$n;->J2:LLQ/CN3;

    iget-object v1, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v1}, Lmg/w6;->gh(Lmg/w6;)LLQ/j;

    move-result-object v1

    invoke-interface {v0, v1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LGJW/Lu;->Uo(LGJW/vd;)V

    iget-object p1, p0, Lmg/w6$n;->J2:LLQ/CN3;

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0}, Lmg/w6;->gh(Lmg/w6;)LLQ/j;

    move-result-object v0

    invoke-interface {p1, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmg/w6$n;->O:Lmg/w6;

    invoke-static {v0, p1}, Lmg/w6;->ty(Lmg/w6;Landroid/graphics/Bitmap;)LkG/j;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
