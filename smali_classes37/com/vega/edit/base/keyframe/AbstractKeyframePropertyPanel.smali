.class public abstract Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroidx/viewpager/widget/ViewPager;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;-><init>(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    return-void
.end method


# virtual methods
.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;-><init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;-><init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h0()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    return-object v0
.end method

.method public abstract j0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k0()I
.end method

.method public abstract l0()Lcom/vega/middlebridge/swig/Segment;
.end method

.method public final p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final q0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->s:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0(Landroid/view/View;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->s:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "tab"

    const/4 v3, 0x0

    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->w:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->w:Z

    iget-object v5, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    :goto_0
    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$2;-><init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;-><init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const v0, 0x7f092f6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$4$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$4$1;-><init>(Landroid/view/View;Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/ui/AlphaTextButton;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082217

    invoke-virtual {v3, v0}, Lcom/vega/ui/AlphaTextButton;->setDrawableStart(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0
.end method

.method public final s0(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->l0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->j0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    invoke-virtual {v4}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v0, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public t0()V
    .locals 0

    return-void
.end method
