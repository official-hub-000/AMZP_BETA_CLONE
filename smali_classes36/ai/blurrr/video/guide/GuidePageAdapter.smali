.class public final Lai/blurrr/video/guide/GuidePageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/guide/GuidePageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;",
        "ViewHolder",
        "p2/c",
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
.field public final a:Ljava/util/List;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/guide/GuidePageAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/guide/GuidePageAdapter;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/guide/GuidePageAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->n:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/guide/GuidePageAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/c;

    iget-object v1, v1, Lp2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->t:Landroid/widget/TextView;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/c;

    iget-object v1, v1, Lp2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->u:Landroid/widget/TextView;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/c;

    iget-object v1, v1, Lp2/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2/c;

    iget-object p0, p0, Lp2/c;->d:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/guide/GuidePageAdapter;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->page_guide_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;-><init>(Lai/blurrr/video/guide/GuidePageAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->g()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->e()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->f(Z)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p1, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->f(Z)V

    return-void
.end method
