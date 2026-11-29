.class public final Lai/blurrr/video/editor/X0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->L()Z

    return-void
.end method

.method public final e()Lv1/a;
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/X0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->k0()Lv1/a;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lv1/a;->b(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->F1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/ia;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/ia;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lv1/a;->i:Ljava/util/List;

    return-object v0
.end method
