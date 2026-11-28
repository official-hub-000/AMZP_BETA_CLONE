.class public abstract Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$Companion;,
        Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
        ">",
        "Lcom/vega/ui/interfaces/ViewLifecycleCreator;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/vega/edit/base/view/TabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/TabAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/viewpager/widget/ViewPager;

.field public j:Landroidx/viewpager2/widget/ViewPager2;

.field public k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

.field public l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

.field public n:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/vega/edit/base/debug/BatchInspectionEntrance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->d:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    const v0, 0x7f0c117d

    iput v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->f:I

    return-void
.end method

.method public static y(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$handleResult$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$handleResult$1;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->p:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->o()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->o:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->p:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->r()V

    goto :goto_0

    :cond_9
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$handleResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->q(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->q(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$observeSelected$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$observeSelected$1;-><init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->d:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;-><init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->n(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->s:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->f:I

    return v0
.end method

.method public final f(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->d()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->z(Landroid/view/View;)V

    return-object v0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->z(Landroid/view/View;)V

    return-object v0
.end method

.method public abstract n(Z)V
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

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/TabAdapter;->h0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/view/TabAdapter;->e0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->d(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->a0(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->m:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->n:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_9
    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->m:Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_c
    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->n:Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;

    goto :goto_0
.end method

.method public s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    invoke-direct {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-object v0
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

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-object v1
.end method

.method public abstract w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public z(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->t()Lcom/vega/edit/base/view/TabAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->t()Lcom/vega/edit/base/view/TabAdapter;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    :goto_1
    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$initView$1$1;-><init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f092fc2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f09133c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3, v2, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->f(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    :cond_2
    :goto_2
    iput-object v4, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->o:Landroid/view/View;

    const v0, 0x7f0937ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->p:Landroid/view/View;

    const v0, 0x7f09074d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->q:Landroid/view/View;

    const v0, 0x7f09138e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->r:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_5
    :goto_3
    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_a

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_9

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/edit/base/view/ViewPager2Ex;->a:Lcom/vega/edit/base/view/ViewPager2Ex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/view/ViewPager2Ex;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_6
    sget-object v0, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->s:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/debug/BatchInspectionEntrance;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->s:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->s:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->a(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    move-object v4, v1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_e
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
