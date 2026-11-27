.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    iget v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v2, p2, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->b:Lcom/squareup/moshi/z;

    iget-object p2, p2, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->c:Lt8/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lt8/f;->a:Ljava/util/Set;

    const/4 v5, 0x0

    invoke-virtual {v2, p2, v4, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
