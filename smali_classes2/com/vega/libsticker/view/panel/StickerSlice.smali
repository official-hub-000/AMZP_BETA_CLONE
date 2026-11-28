.class public final Lcom/vega/libsticker/view/panel/StickerSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Lkotlin/Lazy;

.field public final C:Z

.field public D:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/StickerSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->B:Lkotlin/Lazy;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->C:Z

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getCategories[panel=default][useCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTabViewPagerSlice"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e7(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->C:Z

    return v0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f0936b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->D:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0924f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    return-void
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->R:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final y()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerSlice;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/panel/StickerSlice$adjustViewPagerHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/StickerSlice$adjustViewPagerHeight$1;-><init>(Lcom/vega/libsticker/view/panel/StickerSlice;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->s:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
