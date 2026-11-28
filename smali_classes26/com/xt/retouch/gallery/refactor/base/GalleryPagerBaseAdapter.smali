.class public final Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;,
        Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;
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
.field public final i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->e:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->e:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;->b()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c13dc

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->i:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$IGalleryPagerCreator;->a()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;)V

    return-object v0
.end method
