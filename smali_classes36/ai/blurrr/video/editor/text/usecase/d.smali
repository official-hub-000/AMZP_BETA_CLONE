.class public final Lai/blurrr/video/editor/text/usecase/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/editor/text/usecase/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/text/usecase/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/text/usecase/d;->t:Lai/blurrr/video/editor/text/usecase/e;

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/d;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;

    iget v1, v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;-><init>(Lai/blurrr/video/editor/text/usecase/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v4, p0, Lai/blurrr/video/editor/text/usecase/d;->t:Lai/blurrr/video/editor/text/usecase/e;

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lus/pinguo/blurrr/repository/font/b;

    iget-object v5, v5, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iget-object v6, v4, Lai/blurrr/video/editor/text/usecase/e;->a:LZ5/a;

    iget-object v6, v6, LZ5/a;->t:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-interface {v6}, Lus/blurrr/video/devicelanguage/DefaultFontProvider;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lus/pinguo/blurrr/repository/font/b;

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lus/pinguo/blurrr/repository/font/b;

    iget-object v7, v7, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v8, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-ne v7, v8, :cond_6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p2}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lus/pinguo/blurrr/repository/font/b;

    iget-object v8, v7, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v9, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-ne v8, v9, :cond_8

    iget-object v7, v7, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, v4, Lai/blurrr/video/editor/text/usecase/e;->b:LV5/a;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LF1/b;

    invoke-direct {v4, p2, v2}, LF1/b;-><init>(LV5/a;Ljava/lang/String;)V

    new-instance p2, Lcom/google/common/collect/J2;

    const/4 v2, 0x2

    invoke-direct {p2, v4, v2}, Lcom/google/common/collect/J2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, p2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput v3, v0, Lai/blurrr/video/editor/text/usecase/FetchAllFontsUseCase$invoke$$inlined$transform$1$1$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/text/usecase/d;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
