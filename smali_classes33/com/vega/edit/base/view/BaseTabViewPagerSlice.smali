.class public abstract Lcom/vega/edit/base/view/BaseTabViewPagerSlice;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements Lcom/vega/performance/fluency/IFpsRetrieveViewPagerSceneParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/BaseTabViewPagerSlice$Companion;,
        Lcom/vega/edit/base/view/BaseTabViewPagerSlice$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
        ">",
        "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
        "Lcom/vega/performance/fluency/IFpsRetrieveViewPagerSceneParams;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:I

.field public h:Lcom/vega/edit/base/view/EmptyStateData;

.field public i:Lcom/vega/lvui/widget/TabIndicator;

.field public j:Landroid/view/View;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/vega/edit/base/view/TabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/TabAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:Landroidx/viewpager/widget/ViewPager;

.field public n:Landroidx/viewpager2/widget/ViewPager2;

.field public o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

.field public p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

.field public r:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/ui/ContentTextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/vega/edit/base/debug/BatchInspectionEntrance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f:Lkotlin/Lazy;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->d()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->g:I

    return-void

    :cond_0
    const v0, 0x7f0c117d

    goto :goto_0
.end method

.method public static synthetic W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$handleResult$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$handleResult$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->V(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic Y(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$handleStateResult$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$handleStateResult$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->j0(IZZ)V

    return-void
.end method

.method public static synthetic n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l0(IZZ)V

    return-void
.end method

.method public static final z(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
            ">(",
            "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->G()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    iget-object p0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const v0, 0x7f060640

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122c50

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public B()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    return v0
.end method

.method public final C()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$filter$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$filter$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    iget-object v0, v3, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/TabAdapter;->h0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/view/TabAdapter;->e0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->d(Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    move-result-object v1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_8
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    move-result-object v1

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_b
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$filter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    goto :goto_0
.end method

.method public D(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public G()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract H(Z)V
.end method

.method public abstract I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public K()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L()Lcom/vega/edit/base/view/PanelDragState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    :cond_1
    return-object v0
.end method

.method public M()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public N(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    return-object v0
.end method

.method public final Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public R()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public S()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    return-object v0
.end method

.method public U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    return-object v0
.end method

.method public final V(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w()V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->P()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_d

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n()V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->P()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r()V

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_f

    goto :goto_1

    :cond_f
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_10
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->V(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->e0()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onStart$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d0()V

    return-void
.end method

.method public b0(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->i:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f091138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->j:Landroid/view/View;

    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_16

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->t()Lcom/vega/edit/base/view/TabAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t()Lcom/vega/edit/base/view/TabAdapter;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_1
    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r0(Landroidx/viewpager/widget/ViewPager;)V

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    const v4, 0x7f09133c

    if-eqz v6, :cond_14

    new-instance v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$initView$1$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$initView$1$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f092fc2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3, v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->f(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    :cond_2
    :goto_2
    iput-object v6, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t:Lcom/vega/ui/ContentTextView;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/EmptyStateData;

    if-eqz v1, :cond_5

    const v0, 0x7f0923d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093970

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v0, v1, Lcom/vega/edit/base/view/EmptyStateData;->a:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Lcom/vega/edit/base/view/EmptyStateData;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    move-object v5, v4

    :cond_4
    iput-object v5, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    :cond_5
    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q0(Landroid/view/View;)V

    const v0, 0x7f09074d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w:Landroid/view/View;

    const v0, 0x7f09074e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x:Landroid/view/View;

    const v0, 0x7f09138e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->t0(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s0(Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-nez v1, :cond_13

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_12

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/edit/base/view/ViewPager2Ex;->a:Lcom/vega/edit/base/view/ViewPager2Ex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/view/ViewPager2Ex;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->j:Landroid/view/View;

    if-nez v1, :cond_10

    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->i:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    sget-object v0, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-nez v0, :cond_c

    new-instance v0, Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/debug/BatchInspectionEntrance;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->a(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/GifPlayManager;->d(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->h0()Lcom/vega/performance/fluency/FpsSceneDef;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z0()Lcom/vega/performance/fluency/FpsSubSceneDef;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    iget-object v0, v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->f(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V

    :cond_e
    iget-object v4, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_f

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/GifPlayManager;->e(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->h0()Lcom/vega/performance/fluency/FpsSceneDef;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z0()Lcom/vega/performance/fluency/FpsSubSceneDef;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    iget-object v2, v1, Lcom/vega/performance/fluency/FpsSubSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object v1

    new-instance v0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager2$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager2$1;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_11
    const/16 v2, 0x8

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->S()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_3

    :cond_14
    move-object v6, v5

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_16
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->g:I

    return v0
.end method

.method public d0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->H(Z)V

    return-void
.end method

.method public e0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$observeSelected$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$observeSelected$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createView inflate cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BaseTabViewPagerSlice"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createView cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final f0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->P()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->q(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/EmptyStateData;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u0()V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w0()V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createView with parent inflate cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BaseTabViewPagerSlice"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createView with parent cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->H(Z)V

    return-void
.end method

.method public final j0(IZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->S()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_4

    if-eqz p3, :cond_5

    new-instance v0, LX/0b5;

    invoke-direct {v0, v4, v2}, LX/0b5;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method

.method public final l0(IZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_4

    if-eqz p3, :cond_5

    new-instance v0, LX/0b7;

    invoke-direct {v0, v4, v2}, LX/0b7;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-object v1
.end method

.method public p0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/TabAdapter;->h0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/view/TabAdapter;->e0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->d(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->S()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->a0(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    move-result-object v1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_9
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->d:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    move-result-object v1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_c
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->r:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    goto :goto_0
.end method

.method public q0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public r0(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    invoke-direct {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-object v0
.end method

.method public s0(Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    return-void
.end method

.method public t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/base/view/TabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-object v1
.end method

.method public t0(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    return-void
.end method

.method public u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-object v1
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onSelectedTabCategory$index$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onSelectedTabCategory$index$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->R()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v1, v0, v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->S()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onSelectedTabCategory$index2$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$onSelectedTabCategory$index2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eq v1, v5, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_2

    :goto_2
    invoke-static {p0, v1, v2, v3, v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public x0()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public y()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Z()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    iget-object v0, v2, Lcom/vega/edit/base/view/PanelDragHandleController;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/view/PanelDragHandleController;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0b4;

    invoke-direct {v0, p0}, LX/0b4;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->G()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0b6;

    invoke-direct {v0, p0}, LX/0b6;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y0()V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$3;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice$adjustViewPagerHeight$4;-><init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method

.method public y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w:Landroid/view/View;

    if-nez v2, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
