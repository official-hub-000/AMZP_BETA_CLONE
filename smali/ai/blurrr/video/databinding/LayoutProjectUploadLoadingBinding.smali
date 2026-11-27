.class public final Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lai/blurrr/video/album/view/loading/ReplaceLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
