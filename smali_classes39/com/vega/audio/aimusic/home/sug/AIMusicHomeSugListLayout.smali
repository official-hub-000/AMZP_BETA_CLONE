.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;
.super Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c1288

    const/4 v1, 0x1

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0903bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$1;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const v0, 0x7f0903bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpNeedBlockVerticalScroll(Z)V

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$2;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method


# virtual methods
.method public final Q(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public setSugList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/vega/audio/aimusic/home/sug/SugAdapter;

    if-nez v0, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/audio/aimusic/home/sug/SugAdapter;

    invoke-direct {v3, p1}, Lcom/vega/audio/aimusic/home/sug/SugAdapter;-><init>(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
