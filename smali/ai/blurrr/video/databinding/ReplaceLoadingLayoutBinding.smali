.class public final Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/album/view/loading/CoverProgressView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Lai/blurrr/video/album/view/loading/CoverProgressView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->b:Lai/blurrr/video/album/view/loading/CoverProgressView;

    iput-object p4, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->d:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->e:Landroid/widget/TextView;

    iput-object p7, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ReplaceLoadingLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
