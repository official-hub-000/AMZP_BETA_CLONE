.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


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

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final U()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c10e9

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0924f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f0922ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f0930d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->x:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->W(Ljava/util/List;)V

    :cond_0
    const v0, 0x7f092aa6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/0RV;

    invoke-direct {v0, p0}, LX/0RV;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$2;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->j:Lkotlin/jvm/functions/Function2;

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0QA;

    invoke-direct {v0, p0}, LX/0QA;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method
