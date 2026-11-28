.class public final Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;,
        Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;,
        Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMediaDirList, count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AlbumPagerAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v4, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->f()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iput-boolean v2, v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->n:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->g(Ljava/util/List;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;

    if-eqz v0, :cond_1

    instance-of v0, v4, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->w:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->f()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->g(Ljava/util/List;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    iput-boolean v2, v0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->k:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->g(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1437

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$AlbumPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c148f

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->w:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter$BackgroundPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    return-object v2
.end method
