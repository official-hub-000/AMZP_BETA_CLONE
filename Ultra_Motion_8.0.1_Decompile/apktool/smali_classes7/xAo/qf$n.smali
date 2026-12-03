.class final LxAo/qf$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxAo/qf;->J2(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic o:LxAo/qf;

.field final synthetic r:Ljava/lang/String;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;LxAo/qf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LxAo/qf$n;->J2:Ljava/util/List;

    iput-object p2, p0, LxAo/qf$n;->r:Ljava/lang/String;

    iput-object p3, p0, LxAo/qf$n;->o:LxAo/qf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LxAo/qf$n;

    iget-object v0, p0, LxAo/qf$n;->J2:Ljava/util/List;

    iget-object v1, p0, LxAo/qf$n;->r:Ljava/lang/String;

    iget-object v2, p0, LxAo/qf$n;->o:LxAo/qf;

    invoke-direct {p1, v0, v1, v2, p2}, LxAo/qf$n;-><init>(Ljava/util/List;Ljava/lang/String;LxAo/qf;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxAo/qf$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LxAo/qf$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LxAo/qf$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LxAo/qf$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LxAo/qf$n;->O:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LxAo/qf$n;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, LxAo/qf$n;->n:Ljava/lang/Object;

    check-cast v3, LxAo/qf;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LxAo/qf$n;->J2:Ljava/util/List;

    iget-object v1, p0, LxAo/qf$n;->o:LxAo/qf;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxhQ/CN3;

    invoke-static {v3}, LxAo/qf;->rl(LxAo/qf;)LQ/Xo;

    move-result-object v4

    invoke-virtual {p1}, LxhQ/CN3;->t()LJK/w6;

    move-result-object p1

    iput-object v3, p0, LxAo/qf$n;->n:Ljava/lang/Object;

    iput-object v1, p0, LxAo/qf$n;->t:Ljava/lang/Object;

    iput v2, p0, LxAo/qf$n;->O:I

    const-wide/32 v5, 0x240c8400

    invoke-interface {v4, p1, v5, v6, p0}, LQ/Xo;->O(LJK/w6;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getAdsWatchedForProject()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, LxAo/qf$n;->r:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
