.class public final Lai/blurrr/video/album/view/ResourceTagListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;,
        Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;,
        Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/blurrr/video/album/view/ResourceTagListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "IndicatorType",
        "TextIndicatorVH",
        "ImageIndicatorVH",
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
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/album/view/ResourceTagListAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/view/ResourceTagListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/view/ResourceTagListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    iget-boolean p0, p0, Lm/h;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->IMAGE:Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;

    invoke-virtual {p0}, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->getType()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->TEXT:Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;

    invoke-virtual {p0}, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->getType()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;

    const-string v1, "item"

    iget-object p0, p0, Lai/blurrr/video/album/view/ResourceTagListAdapter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    iget-object p2, p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;->n:Lai/blurrr/video/databinding/ItemReplaceResourceImageTagBinding;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lm/h;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemReplaceResourceImageTagBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p2, Lai/blurrr/video/databinding/ItemReplaceResourceImageTagBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lm/h;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;

    if-eqz v0, :cond_2

    check-cast p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;->n:Lai/blurrr/video/databinding/ItemReplaceResourceTextTagBinding;

    iget-object p2, p1, Lai/blurrr/video/databinding/ItemReplaceResourceTextTagBinding;->c:Landroid/widget/TextView;

    iget v0, p0, Lm/h;->a:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemReplaceResourceTextTagBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lm/h;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->IMAGE:Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;

    invoke-virtual {p0}, Lai/blurrr/video/album/view/ResourceTagListAdapter$IndicatorType;->getType()I

    move-result p0

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-ne p2, p0, :cond_0

    new-instance p0, Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lai/blurrr/video/R$layout;->item_replace_resource_image_tag:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/album/view/ResourceTagListAdapter$ImageIndicatorVH;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p0, Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lai/blurrr/video/R$layout;->item_replace_resource_text_tag:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/album/view/ResourceTagListAdapter$TextIndicatorVH;-><init>(Landroid/view/View;)V

    return-object p0
.end method
