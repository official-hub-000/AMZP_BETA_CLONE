.class public final Lcom/vega/edit/matting/view/VideoMattingPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;,
        Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;,
        Lcom/vega/edit/matting/view/VideoMattingPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

.field public B:Lcom/vega/lvui/widget/TabIndicator;

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:[Lcom/vega/edit/base/dock/PanelViewOwner;

.field public final E:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lcom/vega/edit/matting/view/MattingTab;

.field public final t:Z

.field public final u:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final v:[Lcom/vega/edit/matting/view/MattingTab;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Lcom/vega/edit/matting/view/MattingTab;",
            "Z",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->r:Z

    iput-object p3, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->s:Lcom/vega/edit/matting/view/MattingTab;

    iput-boolean p4, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->t:Z

    iput-object p5, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    invoke-static {}, Lcom/vega/edit/matting/view/MattingTab;->values()[Lcom/vega/edit/matting/view/MattingTab;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->x:Lkotlin/Lazy;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->y:Lkotlin/Lazy;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->a:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f081659

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->b:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f081f79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->c:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f081f73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v3, v2

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->d:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f081f6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->e:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f082181

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->f:Lcom/vega/edit/matting/view/MattingIconType;

    const v0, 0x7f081f71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->C:Ljava/util/Map;

    new-array v0, v2, [Lcom/vega/edit/base/dock/PanelViewOwner;

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/view/VideoMattingPanel$previewOperationAdapter$2;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->E:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/view/VideoMattingPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static f0(ZLcom/vega/edit/base/dock/PanelViewOwner;)V
    .locals 3

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleRegistry;

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    goto :goto_0
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    const v0, 0x7f0c10eb

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->B:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f093190

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    new-instance v6, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

    iget-object v5, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->B:Lcom/vega/lvui/widget/TabIndicator;

    iget-boolean v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->r:Z

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;-><init>([Lcom/vega/edit/matting/view/MattingTab;Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Z)V

    iput-object v6, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->A:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v2}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->B:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, 0x7f09455a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->z:Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;Lcom/vega/ui/widget/HorizontalViewPager;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    const v0, 0x7f0908d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/1MW;

    invoke-direct {v0, p0}, LX/1MW;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091997

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/view/VideoMattingPanel$initView$4;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/matting/view/VideoMattingPanel$initView$4;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;Landroidx/constraintlayout/widget/Guideline;)V

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/view/VideoMattingPanel$initView$5;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/matting/view/VideoMattingPanel$initView$5;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;Landroidx/constraintlayout/widget/Guideline;)V

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x127

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    goto :goto_1
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-class v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v8, v4, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v7

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$2;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->s:Lcom/vega/edit/matting/view/MattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->m6(Lcom/vega/edit/matting/view/MattingTab;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->s:Lcom/vega/edit/matting/view/MattingTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v3, v2, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->e:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, Lcom/vega/edit/matting/view/VideoMattingPanel;->f0(ZLcom/vega/edit/base/dock/PanelViewOwner;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
