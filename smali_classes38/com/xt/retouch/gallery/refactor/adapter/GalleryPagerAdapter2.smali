.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;,
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$Companion;,
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;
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

.field public final k:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/retouch/util/RecordFPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/RecordFPS;->a:Lcom/xt/retouch/util/RecordFPS;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->m:Lcom/xt/retouch/util/RecordFPS;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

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

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->f()V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->g(Ljava/util/List;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->w:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->g(Ljava/util/List;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    check-cast v2, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->c:Ljava/util/List;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1437

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemGallery2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c148f

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->w:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$BackgroundPageViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutBackground2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->j:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    return-object v2
.end method
