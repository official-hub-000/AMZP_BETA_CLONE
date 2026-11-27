.class public final Lai/blurrr/video/databinding/FragmentImportPresetBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/editor/preset/view/ImportPresetImageView;

.field public final c:Lai/blurrr/video/editor/preset/view/LoginEntryView;

.field public final d:Landroidx/constraintlayout/widget/Group;

.field public final e:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/preset/view/ImportPresetImageView;Lai/blurrr/video/editor/preset/view/LoginEntryView;Landroidx/constraintlayout/widget/Group;Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->b:Lai/blurrr/video/editor/preset/view/ImportPresetImageView;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->c:Lai/blurrr/video/editor/preset/view/LoginEntryView;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->d:Landroidx/constraintlayout/widget/Group;

    iput-object p5, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->e:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
