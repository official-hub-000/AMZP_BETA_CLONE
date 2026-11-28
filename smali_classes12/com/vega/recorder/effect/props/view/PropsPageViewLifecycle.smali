.class public final Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

.field public final d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final e:Lcom/vega/recorder/effect/repository/CategoryInfo;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->c:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-object p4, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->e:Lcom/vega/recorder/effect/repository/CategoryInfo;

    const v0, 0x7f0930df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f(I)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$1;-><init>(Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;-><init>(Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v2, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    iget-object v3, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->c:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->d:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->c:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->c:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;

    invoke-direct {v0, v2, p0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$2;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;

    invoke-direct {v0, v2, p0}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;-><init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    :goto_1
    new-instance v1, Lcom/vega/recorder/widget/recycleview/LVStickerItemDecoration;

    invoke-direct {v1, v3, v4, v2}, Lcom/vega/recorder/widget/recycleview/LVStickerItemDecoration;-><init>(III)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_3
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    :cond_2
    const/4 v3, 0x6

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    goto :goto_0
.end method
