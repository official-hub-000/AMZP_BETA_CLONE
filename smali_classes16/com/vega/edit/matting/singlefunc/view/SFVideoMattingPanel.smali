.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$Companion;,
        Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;,
        Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabViewHolder;,
        Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/vega/lvui/widget/TabIndicator;

.field public B:Landroid/view/View;

.field public C:Landroidx/constraintlayout/widget/Guideline;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final E:[Lcom/vega/edit/base/dock/PanelViewOwner;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/MattingTaskEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

.field public final s:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final t:Lkotlin/Lazy;

.field public final u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/ui/widget/HorizontalViewPager;

.field public z:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/dock/PanelOpenSource;->b:Lcom/vega/edit/base/dock/PanelOpenSource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->r:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    iput-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->s:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->t:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->values()[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/base/dock/PanelViewOwner;

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->E:[Lcom/vega/edit/base/dock/PanelViewOwner;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$previewOperationAdapter$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$mattingEventConsumer$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$mattingEventConsumer$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    const v0, 0x7f0c109b

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->B:Landroid/view/View;

    const-string v12, "rootView"

    const/4 v11, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_0
    const v0, 0x7f0937ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->A:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v1, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->B:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    const v0, 0x7f093190

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const-string v2, ""

    if-eqz v7, :cond_5

    iget-object v5, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    new-instance v5, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v1, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    new-instance v5, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v1, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->d:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-direct {v5, v1, v8}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    iget-object v14, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v15

    iget-object v5, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->A:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v17

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->z:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v10, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    aget-object v1, v10, v8

    sget-object v0, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v6, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->A:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->B:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_6
    const v0, 0x7f09455a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_7

    iput-object v1, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->y:Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v4}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$2;

    invoke-direct {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->B:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_8
    const v0, 0x7f091997

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->C:Landroidx/constraintlayout/widget/Guideline;

    iget-object v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->B:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    return-object v11

    :cond_9
    move-object v11, v0

    goto :goto_2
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

    const-class v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-class v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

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
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$3;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$4;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$6;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$7;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$8;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$9;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$10;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->r:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->n6(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->r:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v3, v2, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->g:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->E:[Lcom/vega/edit/base/dock/PanelViewOwner;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->E:[Lcom/vega/edit/base/dock/PanelViewOwner;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final j0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final k0(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    if-nez v0, :cond_0

    instance-of v0, v3, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ui/widget/PreviewOperationEvent;

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/widget/PreviewOperationEvent;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->a:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->l0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->b:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->l0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->d:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->c:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->l0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->l0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ui/widget/PreviewOperationEvent;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-direct {v1, v0}, Lcom/vega/ui/widget/PreviewOperationEvent;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final l0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->c:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->b:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->a:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->f0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p0()V
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    if-eq v4, v0, :cond_1

    iput-boolean v4, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v4

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->z:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_7
    return-void
.end method
