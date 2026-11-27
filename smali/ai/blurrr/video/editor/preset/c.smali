.class public final Lai/blurrr/video/editor/preset/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/c;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/c;->t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;

    iget v1, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;-><init>(Lai/blurrr/video/editor/preset/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/n;

    iget-object v4, p0, Lai/blurrr/video/editor/preset/c;->t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    iget v4, v4, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->h:I

    iget v5, v2, LU0/n;->e:I

    if-ge v4, v5, :cond_3

    const/4 v4, 0x0

    const/16 v5, 0x5ff

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, LU0/n;->a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;

    move-result-object v2

    :cond_3
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel$dataList_delegate$lambda$2$$inlined$map$1$2$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/c;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
