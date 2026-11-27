.class public final LX0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/template/ImportChannel;

.field public n:Lai/blurrr/video/editor/preset/model/ImportPresetResult;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:LX0/w;

.field public w:I

.field public final synthetic x:LX0/w;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX0/u;->x:LX0/w;

    iput-object p2, p0, LX0/u;->y:Ljava/lang/String;

    iput-object p3, p0, LX0/u;->z:Ljava/lang/String;

    iput-object p4, p0, LX0/u;->A:Lai/blurrr/video/template/ImportChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LX0/u;

    iget-object v3, p0, LX0/u;->z:Ljava/lang/String;

    iget-object v4, p0, LX0/u;->A:Lai/blurrr/video/template/ImportChannel;

    iget-object v1, p0, LX0/u;->x:LX0/w;

    iget-object v2, p0, LX0/u;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX0/u;-><init>(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX0/u;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LX0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LX0/u;->w:I

    const/4 v2, 0x2

    iget-object v3, p0, LX0/u;->x:LX0/w;

    const/4 v4, 0x1

    iget-object v5, p0, LX0/u;->z:Ljava/lang/String;

    iget-object v6, p0, LX0/u;->y:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v3, p0, LX0/u;->v:LX0/w;

    iget-object v6, p0, LX0/u;->u:Ljava/lang/String;

    iget-object v5, p0, LX0/u;->t:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-eqz p1, :cond_7

    iput v4, p0, LX0/u;->w:I

    invoke-static {v3, v6, v5, p0}, LX0/w;->b(LX0/w;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {v6, v5, p1, v4}, LX0/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/editor/preset/model/a;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lai/blurrr/video/editor/preset/model/a;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iput-object p1, p0, LX0/u;->n:Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    iput-object v5, p0, LX0/u;->t:Ljava/lang/String;

    iput-object v6, p0, LX0/u;->u:Ljava/lang/String;

    iput-object v3, p0, LX0/u;->v:LX0/w;

    iput v2, p0, LX0/u;->w:I

    iget-object p1, p0, LX0/u;->A:Lai/blurrr/video/template/ImportChannel;

    invoke-static {v3, v6, v5, p1, p0}, LX0/w;->a(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v6, v5, p0, p1}, LX0/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    new-instance p0, LU0/g;

    invoke-direct {p0, v6, v5}, LU0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
