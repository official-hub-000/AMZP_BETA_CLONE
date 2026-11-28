.class public Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;
.super Lcom/vega/edit/base/rvvm/EffectItemStateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public C:I

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public final m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final r:Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;

.field public final s:Landroid/view/View;

.field public final t:Lcom/google/android/material/appbar/AppBarLayout;

.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/lifecycle/LifecycleOwner;

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

.field public y:I

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;ZLandroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;I)V
    .locals 7

    move-object/from16 v4, p10

    move-object/from16 v3, p11

    move/from16 v5, p16

    move-object/from16 v1, p14

    move-object/from16 v2, p12

    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$1;

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/rvvm/EffectItemStateAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->l:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-object p6, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->r:Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;

    iput-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->s:Landroid/view/View;

    iput-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->t:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->v:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->w:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->C:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Z(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->e0(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    return-object v0
.end method

.method public final b0(Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/EffectState;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
            "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
            ">;I)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, p2

    invoke-super {p0, p1, v9}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->b0(Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;I)V

    iget-object v3, p1, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v9}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->e0(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/EffectState;

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const/16 v10, 0x35

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->a:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c0()V
    .locals 10

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->B:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->C:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/EffectState;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    const/4 v5, 0x0

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    const/4 v8, 0x0

    const/16 v9, 0x3b

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->C:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->B:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->C:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeEffectSet remove effect set, remove position = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->r:Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->a(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0
.end method

.method public final d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Z)V
    .locals 12

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->y:I

    if-gtz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spanCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invalid!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectItemAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->B:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->c0()V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_8

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->b:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    const/4 v7, 0x0

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    const/4 v10, 0x0

    const/16 v11, 0x3b

    move-object v6, p2

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, v6, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->y:I

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->r:Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->a(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->B:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->C:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
.end method

.method public final e0(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v1, p1, v0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0
.end method

.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "panel_up"

    :goto_0
    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v1, p2, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    move-object v3, p3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->L7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, p2, v6}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->L7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->c0()V

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->c0()V

    goto :goto_1

    :cond_4
    const-string v5, "original"

    goto :goto_0
.end method

.method public final g0(Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_effect_panel_open"

    invoke-static {v0, v2}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "picture_effect"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "white_cost"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/report/ReportCache;->d(Lcom/vega/report/ReportCache;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->e0(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 27

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p2

    if-eq v6, v1, :cond_3

    const/4 v1, 0x2

    if-eq v6, v1, :cond_2

    const/4 v1, 0x3

    const v2, 0x7f0c07b1

    if-eq v6, v1, :cond_1

    const/4 v1, 0x4

    if-eq v6, v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    new-instance v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$5;

    invoke-direct {v5, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$5;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->s:Landroid/view/View;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->t:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->v:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/functions/Function4;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    :goto_0
    return-object v12

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07b8

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectClearItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    goto :goto_0

    :cond_1
    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/DelayVideoEffectViewHolder;

    iget-object v13, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v14, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->l:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v15, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;)V

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$4;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$4;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;)V

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/videoeffect/view/panel/DelayVideoEffectViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07bf

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;

    iget-object v11, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->l:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->v:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    move-object v12, v12

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v12 .. v25}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function4;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0950

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->m:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->o:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->q:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    new-instance v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->s:Landroid/view/View;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->t:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->v:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->x:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/functions/Function4;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V

    goto/16 :goto_0
.end method
