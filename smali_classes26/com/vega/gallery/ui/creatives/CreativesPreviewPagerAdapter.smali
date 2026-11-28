.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$LoadingHolder;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->X(I)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(I)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v0, p1, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    return-object v3
.end method

.method public final Z(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    const/4 v6, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_0

    if-gez v3, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;

    invoke-direct {v0, v6, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;-><init>(IZ)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    iput v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iput v1, v0, Lcom/vega/core/creatives/data/FileEntry;->c:I

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;

    invoke-direct {v0, v3, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;-><init>(IZ)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;

    invoke-direct {v0, v6, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;-><init>(IZ)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;->f0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;->i0(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    if-eq p2, v4, :cond_2

    const v2, 0x7f0c0aa3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eq p2, v3, :cond_1

    if-eq p2, v4, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$LoadingHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$LoadingHolder;-><init>(Landroid/view/View;)V

    :goto_1
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;-><init>(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const v2, 0x7f0c0aa4

    goto :goto_0

    :cond_3
    const v2, 0x7f0c0aa2

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;->h0()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
