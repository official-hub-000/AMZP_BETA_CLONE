.class public abstract Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;
.super Lcom/vega/nextfeed/category/BaseExpandCategory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseExpandCategory<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final G:I

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public final K:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/category/BaseExpandCategory;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->G:I

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;-><init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->K:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$closeButton$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$closeButton$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$historyButton$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$historyButton$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$tabLayout$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$tabLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$viewPager$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$viewPager$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$expandIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$expandIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$viewExpandMask$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$viewExpandMask$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$subViewPagerView$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$subViewPagerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$templateSubTabRootView$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$templateSubTabRootView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$stateView$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$stateView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->T:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/ui/widget/HorizontalViewPager;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    return-object v1
.end method

.method public final B()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->InvalidCategoryItem:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-object v0
.end method

.method public bridge synthetic L(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->f0(ILcom/vega/feedx/main/bean/FeedCategoryItem;)V

    return-void
.end method

.method public final N()V
    .locals 5

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategory;->N()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->u:Lkotlin/Pair;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    new-instance v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;-><init>(IIZ)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    return-void
.end method

.method public final O(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/category/BaseCategory;->O(II)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;-><init>(IIZ)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public U()V
    .locals 2

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryRetry;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryRetry;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    return-object v0
.end method

.method public final X()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->I:Landroid/view/View;

    return-object v0
.end method

.method public final Z()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->J:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c0()V
    .locals 4

    const v0, 0x7f09138d

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c111d

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f090a89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093100

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v3, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Y()Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/vega/nextfeed/view/SafeFlexboxLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/nextfeed/view/SafeFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    const v0, 0x7f092569

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$inflateExpandCategoryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$inflateExpandCategoryContainer$2;-><init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f090c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$inflateExpandCategoryContainer$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$inflateExpandCategoryContainer$3;-><init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public d0()V
    .locals 2

    new-instance v1, Lcom/vega/feedx/nativefeed/action/ExpandCategoryAction;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/action/ExpandCategoryAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->d0()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    check-cast p2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f0(ILcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 10

    const-string v3, ""

    move-object v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    if-eqz v0, :cond_0

    const-string v9, "default"

    :goto_0
    new-instance v4, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    sget-object v6, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    move v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/action/CategoryScene;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void

    :cond_0
    const-string v9, "click"

    goto :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    sget-object v1, Lcom/vega/nextfeed/action/ListBehavior$ContainerDisappear;->a:Lcom/vega/nextfeed/action/ListBehavior$ContainerDisappear;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->G:I

    return v0
.end method

.method public final s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    return-object v0
.end method

.method public final v()Lcom/google/android/material/tabs/TabLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    return-object v1
.end method

.method public final y(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
