.class public final Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lai/blurrr/video/home/widget/CloudSpaceView;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/widget/CloudSpaceView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->a:Lai/blurrr/video/home/widget/CloudSpaceView;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->b:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->a:Lai/blurrr/video/home/widget/CloudSpaceView;

    return-object p0
.end method
