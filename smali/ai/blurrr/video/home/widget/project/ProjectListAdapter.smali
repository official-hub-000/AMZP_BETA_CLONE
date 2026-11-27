.class public final Lai/blurrr/video/home/widget/project/ProjectListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lt2/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/home/widget/project/ProjectListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lt2/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "A2/g",
        "TemplateItemVH",
        "A2/d",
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


# instance fields
.field public final a:LS5/d;


# direct methods
.method public constructor <init>(LS5/d;)V
    .locals 1

    new-instance v0, LA2/d;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;->a:LS5/d;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2/h;

    iget-object p0, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    sget-object p1, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    if-ne p0, p1, :cond_0

    sget-object p0, LA2/g;->n:[LA2/g;

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, LA2/g;->n:[LA2/g;

    const/4 p0, 0x1

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;

    const-string v1, "getItem(...)"

    if-eqz v0, :cond_5

    check-cast p1, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt2/h;

    iget-object v0, p1, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;->t:Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    iget-object p1, p1, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;->n:Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;

    iget-object v1, p0, Lt2/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lt2/h;->d:Ljava/lang/String;

    sget-object v3, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lt2/h;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "@"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->i:Landroid/widget/Space;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->i:Landroid/widget/Space;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->d:Landroidx/constraintlayout/widget/Group;

    if-nez v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->h:Landroid/widget/TextView;

    iget-object v2, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->f:Landroid/widget/TextView;

    iget-object v3, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->g:Landroid/widget/TextView;

    iget-object v4, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v5, p0, Lt2/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lta/f;->m(Lai/blurrr/video/home/model/ProjectItemContract;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lt2/h;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget v2, Lai/blurrr/video/R$drawable;->ic_main_project_cover_placeholder:I

    invoke-static {v4, v1, v2}, Lh4/d;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    :goto_2
    sget v1, Lai/blurrr/video/R$drawable;->ic_main_project_cover_placeholder:I

    invoke-static {v4, v1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    :goto_3
    invoke-static {p0}, Lta/f;->p(Lai/blurrr/video/home/model/ProjectItemContract;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LA2/e;

    invoke-direct {v2, v0, p2, p0}, LA2/e;-><init>(Lai/blurrr/video/home/widget/project/ProjectListAdapter;ILt2/h;)V

    const-wide/16 v3, 0x258

    invoke-static {v1, v3, v4, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutProjectListTemplateViewBinding;->c:Landroid/widget/ImageView;

    new-instance v1, LA2/f;

    invoke-direct {v1, v0, p2, p0}, LA2/f;-><init>(Lai/blurrr/video/home/widget/project/ProjectListAdapter;ILt2/h;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    instance-of v0, p1, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    if-eqz v0, :cond_6

    check-cast p1, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lai/blurrr/video/home/model/ProjectItemContract;

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;->a:LS5/d;

    invoke-virtual {p1, p2, p0}, Lai/blurrr/video/home/widget/project/ProjectItemVH;->a(Lai/blurrr/video/home/model/ProjectItemContract;LS5/d;)V

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA2/g;->n:[LA2/g;

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p0, Lai/blurrr/video/home/widget/project/ProjectItemVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lai/blurrr/video/R$layout;->layout_project_list_item_view:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/home/widget/project/ProjectItemVH;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p2, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$layout;->layout_project_list_template_view:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/home/widget/project/ProjectListAdapter$TemplateItemVH;-><init>(Lai/blurrr/video/home/widget/project/ProjectListAdapter;Landroid/view/View;)V

    return-object p2
.end method
