.class public final synthetic Lai/blurrr/video/editor/M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/M;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/M;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lai/blurrr/video/editor/M;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/M;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->S0:LA0/n;

    invoke-virtual {p0}, LA0/n;->q()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->W0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/camera/view/CameraListView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->j()V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->O0:LA0/n;

    invoke-virtual {p0}, LA0/n;->q()V

    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object p0, p0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityCachedEntityData()V

    return-void

    :pswitch_4
    sget-object p1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->a1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    sget-object p1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_export_click:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/EditorViewModel;->E0(Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/editor/w1;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/editor/w1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
