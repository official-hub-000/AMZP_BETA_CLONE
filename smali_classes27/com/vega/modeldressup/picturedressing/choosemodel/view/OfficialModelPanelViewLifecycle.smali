.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$OfficialModelPager2Adapter;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$OfficialModelPager2ViewHolder;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$OfficialModelTabViewEx;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final B:Lkotlin/Lazy;

.field public final C:I

.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->B:Lkotlin/Lazy;

    const v0, 0x7f0c0cb6

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->C:I

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    return-object v0
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->H6()V

    return-void
.end method

.method public final bridge synthetic I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hP;

    invoke-direct {v0}, LX/0hP;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hN;

    invoke-direct {v0, p0}, LX/0hN;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->C:I

    return v0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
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

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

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

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$OfficialModelPager2Adapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, p0, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle$OfficialModelPager2Adapter;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
