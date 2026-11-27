.class public final synthetic LZ0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

.field public final synthetic t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/a;->n:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iput-object p2, p0, LZ0/a;->t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, LZ0/a;->t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;

    iget-object v0, p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->n:Lai/blurrr/video/databinding/ItemPresetBinding;

    sget v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->u:I

    iget-object p0, p0, LZ0/a;->n:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->b:Lai/blurrr/video/editor/L;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lai/blurrr/video/databinding/ItemPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, v3, p0}, Lai/blurrr/video/editor/L;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, v0, Lai/blurrr/video/databinding/ItemPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return p1
.end method
