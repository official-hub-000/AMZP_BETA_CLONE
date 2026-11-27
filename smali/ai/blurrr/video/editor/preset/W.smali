.class public final Lai/blurrr/video/editor/preset/W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

.field public final synthetic t:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/W;->n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/W;->t:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p3, p0, Lai/blurrr/video/editor/preset/W;->u:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/W;->n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ltz p2, :cond_3

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    iget-object p5, p0, Lai/blurrr/video/editor/preset/W;->t:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p5, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->n(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    if-nez p5, :cond_1

    goto :goto_2

    :cond_1
    iget p6, p0, Lai/blurrr/video/editor/preset/W;->u:I

    if-ne p4, p6, :cond_2

    const/4 p6, 0x1

    goto :goto_1

    :cond_2
    move p6, p3

    :goto_1
    invoke-virtual {p5, p6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 p6, 0x2

    invoke-virtual {p5, p6}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_2
    if-eq p4, p2, :cond_3

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
