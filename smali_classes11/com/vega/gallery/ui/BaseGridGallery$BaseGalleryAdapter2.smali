.class public Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/BaseGridGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseGalleryAdapter2"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/viewpager2/widget/ViewPager2;

.field public final j:Lcom/vega/gallery/ui/GalleryParams;

.field public k:I

.field public final synthetic l:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/ui/BaseGridGallery;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 6

    iget v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->k:I

    if-lez v4, :cond_0

    :goto_0
    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_2

    :goto_1
    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    iput v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->k:I

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x2

    :goto_2
    iput v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->k:I

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    const/4 v4, 0x3

    goto :goto_2
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0, p2}, Lcom/vega/gallery/ui/BaseGridGallery;->y(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->M(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-ne p2, v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-ne p2, v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-ne p2, v2, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0, p2}, Lcom/vega/gallery/ui/BaseGridGallery;->y(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    if-ne v0, v4, :cond_c

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->M(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method
