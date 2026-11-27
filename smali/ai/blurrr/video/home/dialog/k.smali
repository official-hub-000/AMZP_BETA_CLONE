.class public final Lai/blurrr/video/home/dialog/k;
.super LT0/b;


# instance fields
.field public final g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

.field public h:Lai/blurrr/video/home/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LT0/b;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->layout_project_upload_loading:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->uploadLoading:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    if-eqz v1, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;-><init>(Landroid/widget/FrameLayout;Lai/blurrr/video/album/view/loading/ReplaceLoadingView;)V

    iput-object v0, p0, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    iget-object v1, v0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->u:Lg8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->u:Lg8/g;

    invoke-super {p0}, LT0/b;->a()V

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->a:Landroid/widget/FrameLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    invoke-virtual {p0}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->c()V

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    sget v2, Lai/blurrr/video/R$string;->str_uploading:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setTitle(Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    sget v1, Lai/blurrr/video/R$string;->str_uploading_and_wait:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setTips(Ljava/lang/String;)V

    new-instance v1, LA3/c;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
