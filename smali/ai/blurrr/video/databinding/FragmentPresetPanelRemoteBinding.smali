.class public final Lai/blurrr/video/databinding/FragmentPresetPanelRemoteBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentPresetPanelRemoteBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentPresetPanelRemoteBinding;->b:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelRemoteBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
