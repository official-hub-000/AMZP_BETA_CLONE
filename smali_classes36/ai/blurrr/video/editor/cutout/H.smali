.class public final Lai/blurrr/video/editor/cutout/H;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/H;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/cutout/H;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/H;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/cutout/H;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/H;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/H;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/H;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/cutout/H;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Le0/b;

    invoke-direct {v3, p1, v1}, Le0/b;-><init>(Ljava/util/HashMap;Lkotlinx/coroutines/flow/n1;)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v5, Lai/blurrr/video/editor/cutout/F;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lai/blurrr/video/editor/cutout/F;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lai/blurrr/video/editor/cutout/G;

    invoke-direct {v7, v0, v6}, Lai/blurrr/video/editor/cutout/G;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lai/blurrr/video/editor/cutout/H;->n:I

    invoke-virtual {p1, v3, v5, v7, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->o(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
