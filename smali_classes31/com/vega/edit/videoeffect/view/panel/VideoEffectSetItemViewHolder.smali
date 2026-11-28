.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;
.super Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;


# static fields
.field public static final synthetic V:I


# instance fields
.field public final N:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/EffectState;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Landroidx/lifecycle/LifecycleOwner;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function4;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V
    .locals 29

    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v21, p8

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v14 .. v28}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/functions/Function4;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    iput-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->N:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object v11, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v12, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->R:Lkotlin/jvm/functions/Function4;

    iput-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->S:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$rvEffectSetRecyclerView$2;

    invoke-direct {v2, v5}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$rvEffectSetRecyclerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->T:Lkotlin/Lazy;

    new-instance v15, Lcom/vega/ui/SpacesItemDecoration;

    const/16 v16, 0x4

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v17

    const/4 v14, 0x0

    const/16 v20, 0x3c

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    new-instance v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    check-cast v2, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    const/16 v21, 0x2780

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v21}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;ZLandroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;I)V

    iput-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->onStart()V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->g0(Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0eO;

    invoke-direct {v0, v3}, LX/0eO;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$4;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public final t0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method
