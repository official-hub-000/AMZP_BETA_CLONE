.class public final Lai/blurrr/video/album/view/ReplaceResultListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/album/view/ReplaceResultListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "ReplacedResultVH",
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

    iput-object v0, p0, Lai/blurrr/video/album/view/ReplaceResultListAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResultListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;

    if-eqz v0, :cond_0

    check-cast p1, Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResultListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    const-string p2, "item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;->n:Lai/blurrr/video/databinding/ItemReplaceResourceResultBinding;

    iget-object p2, p1, Lai/blurrr/video/databinding/ItemReplaceResourceResultBinding;->c:Landroid/widget/ImageView;

    iget v0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lai/blurrr/video/databinding/ItemReplaceResourceResultBinding;->d:Landroid/widget/TextView;

    iget v0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemReplaceResourceResultBinding;->b:Landroid/widget/TextView;

    iget p0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_replace_resource_result:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/album/view/ReplaceResultListAdapter$ReplacedResultVH;-><init>(Landroid/view/View;)V

    return-object p0
.end method
