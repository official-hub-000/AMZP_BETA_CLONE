.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# instance fields
.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->q:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->s:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    const-string v0, "adjust_params_tab"

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->q:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g(Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h()V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->q:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner$initView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->s:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method
