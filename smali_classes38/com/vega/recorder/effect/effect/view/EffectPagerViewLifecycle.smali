.class public final Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

.field public final d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final e:Lcom/vega/recorder/effect/repository/CategoryInfo;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->c:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iput-object p3, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-object p4, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->e:Lcom/vega/recorder/effect/repository/CategoryInfo;

    const v0, 0x7f0930df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->f(I)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle$1;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v2, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->c:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->c:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle$onStart$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0
.end method
