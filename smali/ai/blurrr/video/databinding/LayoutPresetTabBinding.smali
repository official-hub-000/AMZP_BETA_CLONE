.class public final Lai/blurrr/video/databinding/LayoutPresetTabBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lai/blurrr/video/editor/preset/view/PresetTabView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/view/PresetTabView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->a:Lai/blurrr/video/editor/preset/view/PresetTabView;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->c:Landroid/view/View;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->a:Lai/blurrr/video/editor/preset/view/PresetTabView;

    return-object p0
.end method
