.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

.field public m:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

.field public n:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

.field public o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

.field public final r:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->r:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method

.method public static W(ZLcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;)V
    .locals 3

    iget-object v2, p1, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->w:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    if-eqz p0, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->x:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-direct {v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->o:Ljava/lang/String;

    iput-object v5, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    iput-object v1, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    :cond_4
    iget-object v7, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_5

    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->m:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    iput-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->p:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->n:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    iput-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->q:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->o:Ljava/lang/String;

    const-string v0, "h,16:9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    :goto_2
    invoke-direct {v3, v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->p:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->q:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->r:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_4
    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->W(ZLcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->l:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;

    invoke-direct {v2, p0, p1, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v1, v2}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;->d3(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->v:Landroid/widget/LinearLayout;

    new-instance v0, LX/1cI;

    invoke-direct {v0, p0, p1, v5, v4}, LX/1cI;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Ljava/lang/String;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->r:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    nop

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1416

    invoke-static {v3, v0, p1, v1, v2}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;-><init>(Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;)V

    return-object v0
.end method
