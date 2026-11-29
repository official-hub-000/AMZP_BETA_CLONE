.class public final Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->a:Landroid/view/View;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;
    .locals 8

    sget v0, Lai/blurrr/video/R$id;->bottomContainer:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lai/blurrr/video/R$id;->resolutionPickerView:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lai/blurrr/video/initialize/widget/ParamsPickerView;

    if-eqz v5, :cond_0

    sget v0, Lai/blurrr/video/R$id;->resolutionText:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v0, Lai/blurrr/video/R$id;->warningText:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v2, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->a:Landroid/view/View;

    return-object p0
.end method
