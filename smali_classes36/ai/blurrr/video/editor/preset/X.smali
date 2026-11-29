.class public final synthetic Lai/blurrr/video/editor/preset/X;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/X;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/X;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lai/blurrr/video/editor/preset/X;->n:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/X;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/preset/d0;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/preset/d0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/preset/d0;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/preset/d0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
