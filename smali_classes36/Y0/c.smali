.class public final LY0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY0/c;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LY0/c;

    iget-object p0, p0, LY0/c;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    invoke-direct {p1, p0, p2}, LY0/c;-><init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LY0/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LY0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LY0/c;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, LY0/c;->t:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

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

    iget-object p1, v3, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->z:Lai/blurrr/video/editor/preset/y;

    if-eqz p1, :cond_7

    iput v5, p0, LY0/c;->n:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/preset/y;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->v:Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_6

    new-instance v1, LY0/b;

    invoke-direct {v1, v3, v6}, LY0/b;-><init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, LY0/c;->n:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v2

    :cond_6
    const-string p0, "allowFlow"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_7
    const-string p0, "presetDataStore"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6
.end method
