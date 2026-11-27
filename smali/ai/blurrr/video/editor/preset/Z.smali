.class public final Lai/blurrr/video/editor/preset/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/preset/PresetPanelImportFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/Z;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/preset/Z;->u:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/Z;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lai/blurrr/video/editor/preset/Z;->n:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/Z;->u:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    if-eqz p2, :cond_0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU0/n;

    iget-boolean p2, p2, LU0/n;->h:Z

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    :cond_3
    :goto_1
    invoke-interface {p0, v0}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->h(Z)V

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/preset/Z;->u:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f(IZ)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
