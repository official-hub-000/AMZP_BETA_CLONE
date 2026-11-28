.class public Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/libsticker/OnViewPagerSelectChangeListener;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;",
        ">;",
        "Lcom/vega/libsticker/OnViewPagerSelectChangeListener;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public B:Z

.field public final C:Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;

.field public final D:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final x:Lcom/vega/util/TickerData;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v3, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iput-object v4, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->x:Lcom/vega/util/TickerData;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v2, Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    instance-of v7, p0, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C4()Ljavax/inject/Provider;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/StickerReportService;ZLjavax/inject/Provider;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->C:Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->D:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    return-void
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    return-object v0
.end method

.method public N(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$initView$2;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$initView$2;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->x:Lcom/vega/util/TickerData;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->q6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/util/TickerData;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->x:Lcom/vega/util/TickerData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->q6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/util/TickerData;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->i0()V

    return-void
.end method

.method public final d0()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->k0(I)V

    return-void
.end method

.method public final e0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->k0(I)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->k0(I)V

    goto :goto_0
.end method

.method public i0()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextPresetPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0bY;

    invoke-direct {v0, p0}, LX/0bY;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final j0(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->x:Lcom/vega/util/TickerData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v6, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->s6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/util/TickerData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_tab"

    const-string v0, "preset"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_key"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/vega/util/TickerData;->g(Lcom/vega/util/TickerData;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_2

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final k0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bZ;

    invoke-direct {v0, p0, p1}, LX/0bZ;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->j0(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->B:Z

    :cond_0
    return-void
.end method

.method public final y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;",
            ">.OnRvScroll",
            "Listener;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$createOnRvScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$createOnRvScrollListener$1;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->D:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
