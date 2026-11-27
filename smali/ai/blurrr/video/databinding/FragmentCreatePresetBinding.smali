.class public final Lai/blurrr/video/databinding/FragmentCreatePresetBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/card/MaterialCardView;

.field public final c:Lai/blurrr/video/editor/preset/view/AddPresetImageView;

.field public final d:Lai/blurrr/video/editor/preset/view/LoginEntryView;

.field public final e:Landroidx/constraintlayout/widget/Group;

.field public final f:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lai/blurrr/video/editor/preset/view/AddPresetImageView;Lai/blurrr/video/editor/preset/view/LoginEntryView;Landroidx/constraintlayout/widget/Group;Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->c:Lai/blurrr/video/editor/preset/view/AddPresetImageView;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->d:Lai/blurrr/video/editor/preset/view/LoginEntryView;

    iput-object p5, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->e:Landroidx/constraintlayout/widget/Group;

    iput-object p6, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->f:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
