.class public abstract Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;
.super Lcom/vega/nextfeed/component/BaseNativeFeedComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/component/BaseNativeFeedComponent;"
    }
.end annotation


# instance fields
.field public g:Landroid/animation/ObjectAnimator;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;-><init>(Landroid/view/View;Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract f(Lcom/vega/nextfeed/filter/IFilterTabItemState;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;)",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "TTab;TOption;>;>;"
        }
    .end annotation
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v4

    neg-float v0, v2

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$closePanel$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$closePanel$lambda$3$$inlined$doOnEnd$1;-><init>(Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public abstract h()Landroid/view/View;
.end method

.method public abstract i()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
.end method

.method public abstract j()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract k()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract l()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;
.end method

.method public abstract m()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->l()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$initFilterTabList$1;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$initFilterTabList$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
