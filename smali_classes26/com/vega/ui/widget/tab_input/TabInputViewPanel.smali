.class public final Lcom/vega/ui/widget/tab_input/TabInputViewPanel;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/RadioGroup;

.field public d:Lcom/vega/lvui/widget/TabIndicator;

.field public e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->h:Ljava/util/Map;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;-><init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->k:Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeight$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeight$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeightOnKeyboardShown$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeightOnKeyboardShown$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeightOnKeyboardShownVideoToText$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$viewPagerHeightOnKeyboardShownVideoToText$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;ZLcom/vega/ui/widget/tab_input/TabInputItem;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    const-string v3, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    if-eqz p1, :cond_9

    iget-object v1, p2, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getViewPagerHeightOnKeyboardShown()I

    move-result v2

    :goto_0
    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->e:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getViewPagerHeightOnKeyboardShownVideoToText()I

    move-result v2

    goto :goto_0

    :cond_8
    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getViewPagerHeight()I

    move-result v2

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getViewPagerHeight()I

    move-result v2

    goto :goto_0
.end method

.method public static e(Landroid/view/View;)Landroid/widget/EditText;
    .locals 3

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getCurrentPageInputs()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;->f0()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final getCurrentSelectedTab()Lcom/vega/ui/widget/tab_input/TabInputItem;
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v0, :cond_1

    const-string v0, "radioGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit16 v0, v0, -0x2766

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method private final getViewPagerHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getViewPagerHeightOnKeyboardShown()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getViewPagerHeightOnKeyboardShownVideoToText()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final setBaseAdapter$lambda$10(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final setBaseAdapter$lambda$11(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    const-string v3, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getViewPagerHeight()I

    move-result v2

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public static final setBaseAdapter$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-boolean v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/tab_input/TabInputItem;

    :goto_1
    if-nez v2, :cond_3

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getCurrentSelectedTab()Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_4

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/3mB;

    invoke-direct {v0, p0, p1, v2}, LX/3mB;-><init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;ZLcom/vega/ui/widget/tab_input/TabInputItem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final getAdapter()Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    return-object v0
.end method

.method public final getAiWriterContainer()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;

    :goto_1
    instance-of v0, v1, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->d:Landroid/view/ViewGroup;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method

.method public final getFocusedView()Landroid/widget/EditText;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public final getInputField()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getCurrentSelectedTab()Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getCurrentPageInputs()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getOnContentValidChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTabChangeHideKeyboardListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTabChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->i:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->k:Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->k:Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c11dc

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0937eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->a:Landroid/view/View;

    const v0, 0x7f093ded

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->b:Landroid/widget/TextView;

    const v0, 0x7f092da2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    const v0, 0x7f0937ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->d:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final setAdapter(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    return-void
.end method

.method public final setBaseAdapter(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->f:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    new-instance v2, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;-><init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V

    invoke-direct {v2, p1, v0}, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;-><init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v10, "viewPager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    sget-object v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$updateViewHeight$1;->e:Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$updateViewHeight$1;

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    const-string v9, "radioGroup"

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, LX/3m8;

    invoke-direct {v0, p1, p0, v5, v2}, LX/3m8;-><init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lcom/vega/ui/widget/tab_input/TabInputViewPanel;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->d()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-boolean v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const v0, 0x7f0c11db

    invoke-virtual {v8, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092da0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_7
    add-int/lit16 v0, v2, 0x2766

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/3m9;

    invoke-direct {v0, p1, v2, p0}, LX/3m9;-><init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;ILcom/vega/ui/widget/tab_input/TabInputViewPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget-object v4, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_a
    new-instance v2, LX/3mC;

    invoke-direct {v2, v5}, LX/3mC;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_14

    const/4 v4, 0x1

    :goto_2
    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->a:Landroid/view/View;

    if-nez v1, :cond_b

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    if-eqz v4, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->d:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v1, :cond_c

    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    if-eqz v4, :cond_12

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->b:Landroid/widget/TextView;

    const-string v2, "title"

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_11

    :goto_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->b:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    const v0, 0x7f120285

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v0, LX/3mD;

    invoke-direct {v0, p0}, LX/3mD;-><init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    move-object v3, v0

    goto :goto_6

    :cond_11
    const/16 v7, 0x8

    goto :goto_5

    :cond_12
    const/16 v0, 0x8

    goto :goto_4

    :cond_13
    const/16 v0, 0x8

    goto :goto_3

    :cond_14
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final setOnContentValidChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTabChangeHideKeyboardListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTabChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setViewPagerCurItem(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
