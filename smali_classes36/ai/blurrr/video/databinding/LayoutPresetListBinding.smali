.class public final Lai/blurrr/video/databinding/LayoutPresetListBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutPresetListBinding;->a:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutPresetListBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutPresetListBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutPresetListBinding;->a:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    return-object p0
.end method
