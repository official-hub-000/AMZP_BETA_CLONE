.class public final Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;

.field public final c:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorOpacityBar;

.field public final d:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;Lai/blurrr/video/editor/effect/view/colorview/widget/ColorOpacityBar;Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->b:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->c:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorOpacityBar;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->d:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;

    iput-object p5, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutColorPaletteViewsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
