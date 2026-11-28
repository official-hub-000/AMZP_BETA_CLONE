.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$ModelPosePager2Adapter;,
        Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$ModelPosePager2ViewHolder;,
        Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$ModelPoseTabViewEx;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final E:I

.field public F:J


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->C:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->D:Lkotlin/Lazy;

    const v0, 0x7f0c0c81

    iput v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->E:I

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    return-object v0
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E6()V

    return-void
.end method

.method public final bridge synthetic I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f09065c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090c85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$2;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0h6;

    invoke-direct {v0, p0}, LX/0h6;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->E:I

    return v0
.end method

.method public final q(Ljava/util/List;)V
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

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$ModelPosePager2Adapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, p0, v0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$ModelPosePager2Adapter;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
