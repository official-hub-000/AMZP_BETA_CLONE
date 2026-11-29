.class public final Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->a:Landroid/view/View;

    iput-object p2, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p4, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->f:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;
    .locals 8

    sget v0, Lai/blurrr/video/R$id;->adjustBar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget v0, Lai/blurrr/video/R$id;->ivCover:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v4, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer1:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer2:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer3:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvDesc:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvName:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvTitle:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;-><init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->a:Landroid/view/View;

    return-object p0
.end method
