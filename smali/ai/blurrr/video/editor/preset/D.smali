.class public final Lai/blurrr/video/editor/preset/D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/D;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/D;->t:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lai/blurrr/video/editor/preset/D;->n:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/D;->t:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->h(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;)LU0/n;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ0/e;->x:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU0/n;

    iget-object v3, v3, LU0/n;->a:Ljava/lang/String;

    iget-object v5, p1, LU0/n;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU0/n;

    iget-object v0, v0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    const/16 v3, 0x6ff

    invoke-static {p1, v1, v0, v3}, LU0/n;->a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/D;->t:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    iget-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->h(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;)LU0/n;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ0/e;->x:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
