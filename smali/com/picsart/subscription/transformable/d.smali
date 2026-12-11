.class public final Lcom/picsart/subscription/transformable/d;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/ia0/r;

.field public final c:Lcom/picsart/subscription/trialcreditstext/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ia0/r;Lcom/picsart/subscription/trialcreditstext/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/d;->b:Lmyobfuscated/ia0/r;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/d;->c:Lcom/picsart/subscription/trialcreditstext/b;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;-><init>(Lcom/picsart/subscription/transformable/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$resolveInfoText$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/transformable/d;->c:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/subscription/trialcreditstext/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/O90/d;

    invoke-virtual {p3}, Lmyobfuscated/O90/d;->a()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;-><init>(Lcom/picsart/subscription/transformable/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T60/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/transformable/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/subscription/transformable/d;->b:Lmyobfuscated/ia0/r;

    iget-object p1, p1, Lmyobfuscated/ia0/r;->a:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_5

    iput-object v5, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/T60/l;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lmyobfuscated/T60/l;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/PlanOptionsHalfScreenViewModel$sections$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/transformable/d;->c:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-static {p1, v2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->h(Lmyobfuscated/T60/l;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object p1
.end method
