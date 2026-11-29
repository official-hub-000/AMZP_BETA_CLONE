.class public final Lai/blurrr/video/editor/preset/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/PresetPanelImportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/a0;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/a0;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;-><init>(Lai/blurrr/video/editor/preset/a0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/Triple;

    iget-object p1, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Triple;

    iget-object p2, p0, Lai/blurrr/video/editor/preset/a0;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-virtual {p2}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iget-object p0, p0, Lai/blurrr/video/editor/preset/a0;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p2, Ljava/util/List;

    const/4 v2, -0x1

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/n;

    iget-object v5, v5, LU0/n;->a:Ljava/lang/String;

    const-string v6, "<this>"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x0

    iput-object p2, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
