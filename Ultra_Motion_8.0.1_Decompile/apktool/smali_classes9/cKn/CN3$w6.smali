.class final LcKn/CN3$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcKn/CN3;-><init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LjXF/j;

.field O:I

.field final synthetic Z:LPr/w6;

.field n:Ljava/lang/Object;

.field final synthetic o:LcKn/CN3;

.field final synthetic r:Landroid/content/Context;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LjXF/j;Landroid/content/Context;LcKn/CN3;LPr/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LcKn/CN3$w6;->J2:LjXF/j;

    iput-object p2, p0, LcKn/CN3$w6;->r:Landroid/content/Context;

    iput-object p3, p0, LcKn/CN3$w6;->o:LcKn/CN3;

    iput-object p4, p0, LcKn/CN3$w6;->Z:LPr/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(LcKn/CN3;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LcKn/CN3;->rl(LcKn/CN3;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LcKn/CN3;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LcKn/CN3$w6;->O(LcKn/CN3;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LcKn/CN3$w6;

    iget-object v1, p0, LcKn/CN3$w6;->J2:LjXF/j;

    iget-object v2, p0, LcKn/CN3$w6;->r:Landroid/content/Context;

    iget-object v3, p0, LcKn/CN3$w6;->o:LcKn/CN3;

    iget-object v4, p0, LcKn/CN3$w6;->Z:LPr/w6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LcKn/CN3$w6;-><init>(LjXF/j;Landroid/content/Context;LcKn/CN3;LPr/w6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LcKn/CN3$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LcKn/CN3$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LcKn/CN3$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LcKn/CN3$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LcKn/CN3$w6;->O:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LcKn/CN3$w6;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, LcKn/CN3$w6;->n:Ljava/lang/Object;

    check-cast v3, LPr/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LcKn/CN3$w6;->J2:LjXF/j;

    iget-object v1, p0, LcKn/CN3$w6;->r:Landroid/content/Context;

    iget-object v3, p0, LcKn/CN3$w6;->o:LcKn/CN3;

    new-instance v4, LcKn/fuX;

    invoke-direct {v4, v3}, LcKn/fuX;-><init>(LcKn/CN3;)V

    invoke-interface {p1, v1, v4}, LjXF/j;->rl(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LcKn/CN3$w6;->Z:LPr/w6;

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

    check-cast p1, Lcom/bendingspoons/legal/privacy/Tracker;

    iput-object v3, p0, LcKn/CN3$w6;->n:Ljava/lang/Object;

    iput-object v1, p0, LcKn/CN3$w6;->t:Ljava/lang/Object;

    iput v2, p0, LcKn/CN3$w6;->O:I

    invoke-interface {v3, p1, p0}, LPr/w6;->nr(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
