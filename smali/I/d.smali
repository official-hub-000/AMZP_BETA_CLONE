.class public final LI/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LT5/m;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:LT5/m;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LT5/m;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LI/d;->w:Ljava/util/ArrayList;

    iput-object p2, p0, LI/d;->x:LT5/m;

    iput p3, p0, LI/d;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LI/d;

    iget-object v0, p0, LI/d;->x:LT5/m;

    iget v1, p0, LI/d;->y:I

    iget-object p0, p0, LI/d;->w:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v1, p2}, LI/d;-><init>(Ljava/util/ArrayList;LT5/m;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LI/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LI/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LI/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LI/d;->v:I

    iget-object v2, p0, LI/d;->x:LT5/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, LI/d;->u:I

    iget-object v4, p0, LI/d;->t:Ljava/util/Iterator;

    iget-object v5, p0, LI/d;->n:LT5/m;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v4, p0, LI/d;->v:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, LI/d;->w:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget v1, p0, LI/d;->y:I

    move-object v4, p1

    move-object v5, v2

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    iget-object v6, v5, LT5/m;->a:Ljava/lang/Object;

    check-cast v6, Ldagger/Lazy;

    invoke-interface {v6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/audio/usecase/g;

    iput-object v5, p0, LI/d;->n:LT5/m;

    iput-object v4, p0, LI/d;->t:Ljava/util/Iterator;

    iput v1, p0, LI/d;->u:I

    iput v3, p0, LI/d;->v:I

    invoke-virtual {v6, p1, v1, p0}, Lai/blurrr/video/editor/audio/usecase/g;->a(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_5
    iget-object p0, v2, LT5/m;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/audio/AudioSpeedChangerState;

    sget-object v0, Lai/blurrr/video/editor/audio/AudioSpeedChangerState;->READY:Lai/blurrr/video/editor/audio/AudioSpeedChangerState;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
