.class public final Lai/blurrr/video/databinding/ShapePanelLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
