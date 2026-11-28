.class public final Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

.field public c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public d:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public e:Z

.field public f:Lkotlinx/coroutines/Job;

.field public g:Z

.field public h:Z

.field public final i:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$swipeScrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$swipeScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$swipeScrollListener$1;-><init>(Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->i:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$swipeScrollListener$1;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c124d

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0938f2    # 1.8239991E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    const/4 v7, 0x0

    const/16 v11, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$1;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f0913b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f082b67    # 1.8100037E38f

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 6

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->d:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->g:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->i:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$swipeScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-boolean v3, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->g:Z

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    const v0, 0x7f0913af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2G7;

    invoke-direct {v0, v2}, LX/2G7;-><init>(Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->e:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->n6(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    move-object v0, p3

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2;

    invoke-direct {v3, p1, v2, p2, v1}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->c:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->d:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    if-nez v3, :cond_2

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    iget-object v5, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    const/16 v9, 0x60

    move v7, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string v1, "UnifyAgentHomepageTemplateListView"

    const-string v0, "onResume: report showed item\'s video show event"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_5

    :goto_1
    invoke-virtual {v3, v1}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->a0(I)V

    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
