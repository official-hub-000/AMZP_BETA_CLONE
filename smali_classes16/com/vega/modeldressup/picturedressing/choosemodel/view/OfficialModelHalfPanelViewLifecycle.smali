.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelPager2Adapter;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelPager2ViewHolder;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelTabViewEx;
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
.field public static final M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;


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

.field public F:Ljava/lang/String;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/RelativeLayout;

.field public I:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public J:Ljava/lang/String;

.field public final K:Lkotlin/Lazy;

.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    const-string v0, "auto_select"

    sput-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    const-string v0, "add"

    sput-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->O:Ljava/lang/String;

    return-void
.end method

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

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->C:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->D:Lkotlin/Lazy;

    const v0, 0x7f0c0cb5

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->E:I

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->D:Lkotlin/Lazy;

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

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->H6()V

    return-void
.end method

.method public final bridge synthetic I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hO;

    invoke-direct {v0}, LX/0hO;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->K6()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "show"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/modeldressup/report/VideoDressingReporter;->g(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const v0, 0x7f092be6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->H:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f092bc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->G:Landroid/view/View;

    const v0, 0x7f092bdf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f09066c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090ca6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hL;

    invoke-direct {v0, p0, p1}, LX/0hL;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;Landroid/view/View;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hK;

    invoke-direct {v0, p0}, LX/0hK;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$initView$5;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->E:I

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

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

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

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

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

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelPager2Adapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, p0, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$OfficialModelPager2Adapter;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
