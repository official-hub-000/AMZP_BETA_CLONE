.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;
.super Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;
    }
.end annotation


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final I:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final J:Lcom/vega/edit/image/mode/PortraitTabViewModel;

.field public final K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

.field public final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/lang/String;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

.field public final V:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

.field public W:Lcom/vega/edit/image/mode/SliderStatus;

.field public X:J

.field public Y:Landroid/animation/ValueAnimator;

.field public Z:I

.field public a0:F

.field public b0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Lcom/vega/edit/image/mode/PortraitTabViewModel;",
            "Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-direct {p0, p1, v5, p2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->J:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iput-object v5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->L:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->M:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$imageMaterialService$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$imageMaterialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$autoStyleMaterialReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$autoStyleMaterialReporter$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->S:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->T:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v6

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->y:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v7, v3, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    const/4 v9, 0x1

    new-instance v10, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$figureAdapter$1;

    invoke-direct {v10, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$figureAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZLkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->d:Ljavax/inject/Provider;

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljavax/inject/Provider;Z)V

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    iput-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->E:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v2

    iget-object v1, p3, Lcom/vega/edit/image/mode/PortraitTabViewModel;->c:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->r6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a0:F

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->b0:I

    return-void

    :cond_0
    const-string v0, "faceInfoViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final I0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->I0()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3hM;

    invoke-direct {v0, p0}, LX/3hM;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3hJ;

    invoke-direct {v0, p0}, LX/3hJ;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K0()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    return-object v0
.end method

.method public final L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)Lcom/vega/edit/base/preload/PreDownloadTask;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/preload/Priority;",
            ")",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;ZLcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;)V

    return-object v2
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final R0(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->R0(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/figure/model/FigureGroup;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->c1(Ljava/util/List;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onFetchEffectListSuccess, size:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->X:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPortraitAutoStylePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final S0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->w6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v5, "figureRv"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->e1(Z)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->e1(Z)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T0(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v5, v6, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    iget-object v1, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_RESET_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->t6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Z)V

    iget-object v1, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    if-eqz v5, :cond_5

    iget-object v1, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "draft_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->e1(Z)V

    iget-object v2, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_SELECT_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v6, v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->W0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    :cond_2
    iget-object v9, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_4

    return-void

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    const-string v7, "reset"

    const-string v8, "auto_style"

    const/4 v10, 0x0

    const-string v12, "auto_style"

    const/16 v19, 0xfd8

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    const-string v7, "item_click"

    const-string v8, "auto_style"

    const/4 v10, 0x0

    const-string v12, "auto_style"

    const/16 v19, 0xfd8

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "click_apply"

    const-string v8, "auto_style"

    const-string v12, "auto_style"

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "function_select"

    const-string v8, "auto_style"

    const-string v12, "auto_style"

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "apply_success"

    const-string v8, "auto_style"

    const-string v12, "auto_style"

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final U()Landroid/view/View;
    .locals 17

    const v0, 0x7f0c1095

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->N:Landroid/view/View;

    const-string v9, "rootView"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->D:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v10

    const-string v11, "error"

    const v12, 0x7f122c0c

    const/4 v13, 0x0

    new-instance v15, LX/3hO;

    invoke-direct {v15, v7}, LX/3hO;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    const/16 v16, 0x7c

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    iget-object v1, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->N:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    const v0, 0x7f0935af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->O:Landroid/view/View;

    iget-object v1, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->N:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    const v0, 0x7f093132

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$initView$2$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->N:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    const v0, 0x7f093133

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/3hK;

    invoke-direct {v0, v7}, LX/3hK;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->N:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v6

    :cond_4
    move-object v6, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X()V

    const-string v1, "SFImageEditPortraitAutoStylePanel"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->X:J

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->k:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->b1()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->d1()V

    return-void
.end method

.method public final Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V
    .locals 5

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->O:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "spaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    const/16 v2, 0x8

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorHelper;->l(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;ILkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "sliderRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorHelper;->l(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;ILkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_2

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->L:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;->d:Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;->a(FI)Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z:I

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a0:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    iput v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->b0:I

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->Z()V

    const-string v1, "SFImageEditPortraitAutoStylePanel"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->k:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    return-object v0
.end method

.method public final a1()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    return-object v0
.end method

.method public final b1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->P0(Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_0
.end method

.method public final c1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;->e0(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->D7(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->v6(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    return-void
.end method

.method public final d1()V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_2

    if-ltz v2, :cond_2

    if-gt v3, v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "auto_style"

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    const-string v4, "portrait"

    const-string v5, "auto_style"

    const/4 v6, 0x0

    const/16 v10, 0x1e0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void
.end method

.method public final e1(Z)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1223aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "Auto styles"

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_6

    :cond_3
    :goto_0
    new-instance v2, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;

    invoke-direct {v1, p0, v3, v4, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;

    invoke-direct {v0, p0, v3, v4, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$roomInfo$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$1;

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$updatePanelOnEffectSelected$1;-><init>(Lcom/vega/edit/image/mode/ImageRoomInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->f1(ZZ)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f1(ZZ)V
    .locals 15

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const/16 v0, 0x71

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_b

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/FigureResourceViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v8

    const/4 v1, 0x2

    if-eqz p1, :cond_8

    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v2, 0x34

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    move v7, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;-><init>(IIIFI)V

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Y:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V

    :goto_3
    return-void

    :cond_1
    new-instance v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->O:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v2, "spaceView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v8, :cond_6

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    const-string v2, "sliderRv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v6, :cond_4

    :cond_3
    :goto_6
    iget v10, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z:I

    iget v11, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a0:F

    iget v12, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->b0:I

    move v9, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;-><init>(IIIFI)V

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0x12c

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/3hL;

    invoke-direct {v1, v0, v7, v5}, LX/3hL;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$animatePanelUiTo$1$2;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$animatePanelUiTo$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Y:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_6

    :cond_5
    move-object v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/16 v4, 0x1e

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    sub-int/2addr v10, v11

    div-int/2addr v10, v1

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    sub-int/2addr v10, v2

    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int/2addr v8, v2

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    const/4 v13, 0x0

    move-object v9, v5

    move v12, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;-><init>(IIIFI)V

    goto/16 :goto_2

    :cond_9
    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int/2addr v8, v2

    const/4 v13, 0x0

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    move v11, v10

    move-object v9, v5

    move v10, v6

    move v12, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;-><init>(IIIFI)V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k0()I
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_tab_show"

    const-string v2, "auto_style"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "portrait"

    const-string v8, "auto_style"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const-string v13, "none"

    const-string v14, ""

    const/16 v18, 0x0

    const v22, 0x1fcc00

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final p0(Z)Z
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->p6()V

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v4, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final s0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->s0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->y:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->U:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_1
    return-void
.end method
