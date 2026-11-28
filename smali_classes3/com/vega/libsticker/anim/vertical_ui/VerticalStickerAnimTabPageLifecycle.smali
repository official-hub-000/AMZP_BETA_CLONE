.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/libsticker/OnViewPagerSelectChangeListener;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/libsticker/OnViewPagerSelectChangeListener;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;

.field public final E:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

.field public final w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/ui/util/StickerPanelBottomSliderManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/ArrayList;Lcom/vega/ui/util/StickerPanelBottomSliderManager;Ljavax/inject/Provider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ui/util/StickerPanelBottomSliderManager;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->v:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->y:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->z:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iput-object p7, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->A:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    invoke-virtual {p3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-direct {v1, p3, p4, p7, v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljavax/inject/Provider;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V

    new-instance v2, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;

    invoke-direct {v2, p3, p4, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;)V

    iput-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->D:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->E:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x7e

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P6(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    return-object v0
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dG;

    invoke-direct {v0, p0}, LX/0dG;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->z:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->i0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->k0(I)V

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setBaseLayoutManager$1;

    move-object v0, p1

    check-cast v0, Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;Lcom/vega/ui/UpdateParentHeightRecycleView;)V

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setBaseLayoutManager$2;

    invoke-direct {v0, p3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setBaseLayoutManager$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final i0()I
    .locals 3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/4 v0, 0x5

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j0()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_6

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_6

    if-gt v4, v3, :cond_6

    :goto_1
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->y:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->y:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "animation"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v1, "animation_detail"

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "animation_detail_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "animation_category"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "rank"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "material_request_id"

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v1, "scene"

    const-string v0, "edit_template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    sget-object v13, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v14, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v15, 0x0

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "animation_detail_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    move-object v1, v12

    goto :goto_2

    :cond_5
    move-object v2, v12

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final k0(I)V
    .locals 5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v2, v1, v0

    mul-int/2addr v4, p1

    sub-int/2addr v2, v4

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v2, v0

    sub-int/2addr v1, v4

    mul-int v0, v2, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v3, v0, v3}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setupRecyclerView$1$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$setupRecyclerView$1$1;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 0

    return-void
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->E:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
