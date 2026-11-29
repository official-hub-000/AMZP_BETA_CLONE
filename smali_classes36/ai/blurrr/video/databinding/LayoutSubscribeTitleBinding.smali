.class public final Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;->a:Landroid/view/View;

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;)Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;
    .locals 3

    sget v0, Lai/blurrr/video/R$id;->ivBack:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvPageTitle:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;

    invoke-direct {v0, v1, p0}, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;-><init>(Landroid/widget/ImageView;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;->a:Landroid/view/View;

    return-object p0
.end method
