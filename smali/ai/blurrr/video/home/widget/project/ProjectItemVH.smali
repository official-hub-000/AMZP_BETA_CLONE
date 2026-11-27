.class public final Lai/blurrr/video/home/widget/project/ProjectItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/home/widget/project/ProjectItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final n:Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lai/blurrr/video/R$id;->author:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lai/blurrr/video/R$id;->editProject:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v0, Lai/blurrr/video/R$id;->groupImportIndicator:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    sget v0, Lai/blurrr/video/R$id;->importIndicator:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->project_cover:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v7, :cond_0

    sget v0, Lai/blurrr/video/R$id;->project_created_time:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget v0, Lai/blurrr/video/R$id;->project_info:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v0, Lai/blurrr/video/R$id;->project_name:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v0, Lai/blurrr/video/R$id;->space:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/Space;

    if-eqz v11, :cond_0

    new-instance v2, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v11}, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Space;)V

    iput-object v2, p0, Lai/blurrr/video/home/widget/project/ProjectItemVH;->n:Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;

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
.method public final a(Lai/blurrr/video/home/model/ProjectItemContract;LS5/d;)V
    .locals 7

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/home/widget/project/ProjectItemVH;->n:Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->i:Landroid/widget/Space;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->b:Landroid/widget/TextView;

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, "@"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->i:Landroid/widget/Space;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->h:Landroid/widget/TextView;

    iget-object v1, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->f:Landroid/widget/TextView;

    invoke-static {p1}, Lta/f;->m(Lai/blurrr/video/home/model/ProjectItemContract;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "http"

    invoke-static {v0, v2, v3}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0}, Lh4/d;->I(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget v2, Lai/blurrr/video/R$drawable;->ic_main_project_cover_placeholder:I

    invoke-static {v1, v0, v2}, Lh4/d;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    :goto_2
    sget v0, Lai/blurrr/video/R$drawable;->ic_main_project_cover_placeholder:I

    invoke-static {v1, v0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    :goto_3
    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->g:Landroid/widget/TextView;

    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->e()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_5

    invoke-static {p1}, Lta/f;->p(Lai/blurrr/video/home/model/ProjectItemContract;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lai/blurrr/video/home/model/ProjectItemContract;->e()J

    move-result-wide v1

    const/16 v5, 0x400

    invoke-static {v5, v1, v2}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lta/f;->p(Lai/blurrr/video/home/model/ProjectItemContract;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " \u00b7 "

    invoke-static {v1, v5, v2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_6

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LA2/b;

    invoke-direct {v1, p2, p0, p1, v3}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x258

    invoke-static {v0, v5, v6, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/LayoutProjectListItemViewBinding;->c:Landroid/widget/ImageView;

    new-instance v1, LA2/c;

    invoke-direct {v1, p2, p0, p1, v3}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method
