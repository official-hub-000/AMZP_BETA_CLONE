.class public final Lai/blurrr/video/editor/preset/K;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final a:F

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Landroidx/fragment/app/Fragment;F)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/K;->d:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput p3, p0, Lai/blurrr/video/editor/preset/K;->a:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/K;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/preset/u;

    instance-of v1, v0, Lai/blurrr/video/editor/preset/q;

    const-string v2, "key_layer_frame_count"

    const-string v3, "key_fps"

    const-string v4, "key_preset_page_index"

    iget v5, p0, Lai/blurrr/video/editor/preset/K;->a:F

    iget-object p0, p0, Lai/blurrr/video/editor/preset/K;->d:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    iget p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->C:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    invoke-direct {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    instance-of v1, v0, Lai/blurrr/video/editor/preset/r;

    if-eqz v1, :cond_1

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    iget p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->C:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-direct {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_1
    instance-of v1, v0, Lai/blurrr/video/editor/preset/s;

    if-eqz v1, :cond_2

    sget-object v1, Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;->E:LV5/a;

    check-cast v0, Lai/blurrr/video/editor/preset/s;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/s;->b:Ljava/lang/String;

    iget p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v5, p1, v1, p0, v0}, LV5/a;->l(FIIILjava/lang/String;)Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lai/blurrr/video/editor/preset/t;

    if-eqz v1, :cond_3

    sget-object v1, Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;->E:LV5/a;

    check-cast v0, Lai/blurrr/video/editor/preset/t;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/t;->b:Ljava/lang/String;

    iget p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v5, p1, v1, p0, v0}, LV5/a;->l(FIIILjava/lang/String;)Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    const-string v0, "newCategories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$CategoriesAdapter$refreshCategories$1;

    invoke-direct {v0, v1, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment$CategoriesAdapter$refreshCategories$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
