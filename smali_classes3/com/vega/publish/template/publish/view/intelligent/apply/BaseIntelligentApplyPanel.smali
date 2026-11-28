.class public abstract Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;
.super Lcom/vega/publish/template/publish/view/base/BasePublishPanel;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/IntelligentTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;-><init>()V

    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$intelligentEffectInteractViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$intelligentEffectInteractViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$playerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$playerViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->s:Ljava/util/Map;

    const v0, 0x7f0c056f

    iput v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->t:I

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->t:I

    return v0
.end method

.method public final e4()V
    .locals 7

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->R5(JZZZ)V

    return-void
.end method

.method public abstract h4()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f091175

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f093aa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_0
    const v0, 0x7f093860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_5

    :goto_1
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_4

    :goto_2
    const v0, 0x7f0937fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->q:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->s:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->b:Ljava/util/List;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$5$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$5$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;Landroid/widget/TextView;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093824

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->s:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->c:Ljava/util/List;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$6$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$6$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;Landroid/widget/TextView;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->h4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$7;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    new-instance v5, Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->h4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$3;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->p:Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_5
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->k4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public abstract j4()Ljava/lang/String;
.end method

.method public abstract k4()Ljava/lang/String;
.end method

.method public abstract l4()V
.end method

.method public final m4(Landroid/widget/TextView;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->r:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->p:Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/apply/IntelligentTargetAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract n4()V
.end method

.method public onShow()V
    .locals 0

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onShow()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->l4()V

    return-void
.end method
