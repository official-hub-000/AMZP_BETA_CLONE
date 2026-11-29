.class public final Lai/blurrr/video/editor/text/usecase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    iget v1, v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lai/blurrr/video/editor/text/usecase/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x2

    new-array v2, p2, [C

    fill-array-data v2, :array_0

    const-string v4, "<this>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    if-gt v6, v4, :cond_a

    if-nez v7, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v9, v5

    :goto_3
    if-ge v9, p2, :cond_5

    aget-char v10, v2, v9

    if-ne v8, v10, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, -0x1

    :goto_4
    if-ltz v9, :cond_6

    move v8, v3

    goto :goto_5

    :cond_6
    move v8, v5

    :goto_5
    if-nez v7, :cond_8

    if-nez v8, :cond_7

    move v7, v3

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    :goto_6
    add-int/2addr v4, v3

    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, ", "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {p1, v2, v4}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p2, :cond_b

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_c

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lai/blurrr/video/editor/text/usecase/CalculateTextSizeUseCase$invoke$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/text/usecase/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :array_0
    .array-data 2
        0x28s
        0x29s
    .end array-data
.end method
