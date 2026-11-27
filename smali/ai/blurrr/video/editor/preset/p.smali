.class public final Lai/blurrr/video/editor/preset/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/preset/BasePresetPageFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/p;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/preset/p;->u:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/p;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lai/blurrr/video/editor/preset/p;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/p;->u:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x0

    if-gez p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/n;

    iget-object v1, v1, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    instance-of v1, v1, Lai/blurrr/video/editor/preset/model/PresetSelectedState$Selected;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    sget-object p1, LU0/q;->a:LU0/q;

    invoke-virtual {p0, p2, p1}, LZ0/e;->a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f(IZ)V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/preset/model/PresetAbnormal;

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->str_apply_preset_abnormal:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU0/n;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-interface {p0, p2, p1}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->a(LU0/n;Lus/pinguo/blurrr/repository/preset/model/PresetData;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
