.class public final synthetic Lai/blurrr/video/album/H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/H;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/H;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/album/H;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/album/H;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    sget-object v4, LD8/h;->a:LD8/h;

    packed-switch v0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    check-cast p3, Lm/i;

    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    const-string p2, "replaceUI"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lai/blurrr/video/album/a0;

    invoke-direct {v6, p2, p1, p3, v2}, Lai/blurrr/video/album/a0;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;ILm/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v2, v6, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v3}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p3, Lm/i;

    sget-object p0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    const-string p0, "item"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p3, Lm/i;->f:Z

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_2
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v6, p3

    check-cast v6, Lm/i;

    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    const-string p1, "replaceResourceUI"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lai/blurrr/video/album/H;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-virtual {v7}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v5, Lai/blurrr/video/album/Q;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/album/Q;-><init>(Lm/i;Lai/blurrr/video/album/ResourceReplaceFragment;IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v2, v5, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
