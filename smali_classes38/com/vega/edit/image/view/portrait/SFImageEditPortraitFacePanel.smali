.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;
.super Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final I:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final J:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final K:Lcom/vega/edit/image/mode/PortraitTabViewModel;

.field public final L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

.field public final M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/vega/edit/figure/model/FigureGroup;

.field public final O:Ljava/lang/String;

.field public P:Landroid/view/View;

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public R:Lcom/vega/ui/widget/TextRulerViewV2;

.field public S:Lcom/vega/theme/text/VegaTextView;

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

.field public W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

.field public X:Lcom/vega/effectplatform/repository/PagedEffectListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lkotlin/Lazy;

.field public a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

.field public b0:Lcom/vega/effectplatform/repository/PagedEffectListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public l0:Landroid/animation/ValueAnimator;

.field public m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

.field public n0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 12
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

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-direct {p0, p1, v4, p2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->I:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->K:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iput-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->M:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->i:Lcom/vega/edit/figure/model/panel/MakeupViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->A:Lcom/vega/edit/figure/model/FigureGroup;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->f:Lcom/vega/edit/image/mode/PortraitTabDef;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->O:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$imageMaterialService$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$imageMaterialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->h0:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43060000    # 134.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    new-instance v3, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x60

    move-object v10, v9

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$faceMaterialReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$faceMaterialReporter$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->j0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k0:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->E:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, p2, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o6(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;

    invoke-virtual {v0}, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$preloadAutoRetouchIfNeed$task$1;-><init>(Ljava/lang/String;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    :cond_1
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    goto/16 :goto_0
.end method

.method public static c1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "rulerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-nez v4, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7498627261470395665"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_6

    const-string v0, "rulerViewV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    goto :goto_2

    :cond_6
    move-object v6, v0

    goto :goto_1

    :cond_7
    if-nez v5, :cond_8

    return-void

    :cond_8
    iget-boolean v0, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7498627261470346513"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->e1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_3
.end method

.method public final I0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->I0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3hU;

    invoke-direct {v0, p0}, LX/3hU;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K0()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_Auto_Retouch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;ZLcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;)V

    return-object v2

    :cond_0
    invoke-super {p0, v4, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)Lcom/vega/edit/base/preload/PreDownloadTask;

    move-result-object v0

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7498627261470395665"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7498627261470346513"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    goto :goto_0
.end method

.method public final R0(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 3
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetchEffectListSuccess, group: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPortraitFacePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p2, v0, :cond_4

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->X:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->m6(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->w(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p2, v0, :cond_7

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b0:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->b()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    :cond_9
    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->d1(Ljava/util/List;)V

    return-void
.end method

.method public final S0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-static {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->B6(Lcom/vega/edit/figure/model/panel/MakeupViewModel;)V

    :cond_0
    return-void
.end method

.method public final T0(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 39

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    :cond_1
    iget-object v5, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v2, v5}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v4

    sget-object v31, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string v2, "figureRv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v4, "7498627261470395665"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "7498627261470346513"

    const/4 v15, 0x0

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v2, :cond_45

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_4
    const/4 v2, 0x1

    :goto_2
    const-string v13, "SFImageEditPortraitFacePanel"

    const-string v7, "use_click"

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v0, "processSpecialSubPanel success: no face"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1223ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v16, "rootView"

    if-eqz v2, :cond_43

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_28

    const/4 v2, 0x1

    const/4 v9, 0x1

    :goto_5
    iget-object v8, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_8
    :goto_7
    const/4 v9, 0x1

    :cond_9
    iget-boolean v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    :goto_8
    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->K:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/PortraitTabViewModel;->m6()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v6, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v1, :cond_11

    :goto_9
    const-string v1, "skin_tone"

    iput-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5, v4}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->C(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_e
    const v1, 0x7f120e94

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    if-nez v8, :cond_10

    :cond_f
    const-string v8, "Skin tone"

    :cond_10
    new-instance v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;

    invoke-direct {v6, v0, v4, v8, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$resetTask$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v5, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$roomInfo$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$roomInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$roomInfo$2;

    invoke-direct {v1, v6, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowSkinTone$1$roomInfo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v5, v8, v4, v1}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v1, v5}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    const-string v3, "function_select"

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v15, 0xff8

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v2, v0

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_8

    :cond_11
    new-instance v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v7, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v12

    move-object v8, v3

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/util/List;Lcom/vega/edit/figure/model/FigureGroup;ZLcom/vega/edit/base/preload/TaskPreDownloadManager;)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v1, v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->w:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v1, v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->x:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$3;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v1, v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->z:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v1, v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->y:Lkotlin/jvm/functions/Function4;

    iput-object v6, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    goto/16 :goto_9

    :cond_12
    if-eqz v9, :cond_48

    goto/16 :goto_8

    :cond_13
    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v8, v8, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v14, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v8, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b0:Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-nez v8, :cond_14

    new-instance v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    move-object/from16 v18, v8

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->e0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v20

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->f0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v15, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v25

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v26, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v26}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;-><init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/util/List;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/jvm/functions/Function3;)V

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v8, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->a:Lkotlin/jvm/functions/Function2;

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$2;

    invoke-direct {v8, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v8, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->b:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$3;

    invoke-direct {v10, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initReshapePanelIfNeed$2$3;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v10, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v8, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->a:Lkotlin/jvm/functions/Function2;

    iput-object v8, v9, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->Q:Lkotlin/jvm/functions/Function2;

    iget-object v8, v12, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->b:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->R:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->S:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    :cond_14
    iget-object v9, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v9, :cond_15

    instance-of v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_21

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v8, 0x0

    invoke-direct {v10, v11, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v8, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v8, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v8, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v8, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v8, v4}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_a
    iget-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    if-nez v8, :cond_20

    :goto_b
    iget-object v6, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    if-eqz v6, :cond_15

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x18

    move-object/from16 v32, v6

    move-object/from16 v37, v3

    invoke-static/range {v31 .. v38}, Lcom/vega/edit/image/utils/ImageEditorHelper;->i(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFJLkotlin/jvm/functions/Function1;I)Landroid/animation/ValueAnimator;

    sget v19, Lcom/vega/edit/image/utils/ImageEditorHelper;->x:F

    const/16 v20, 0x0

    const/16 v22, 0x30

    move-object/from16 v17, v31

    move-object/from16 v18, v6

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/image/utils/ImageEditorHelper;->j(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFLkotlin/jvm/functions/Function1;I)V

    :cond_15
    const v6, 0x7f1223ab

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    if-nez v10, :cond_17

    :cond_16
    const-string v10, "Reshape"

    :cond_17
    new-instance v9, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowReshape$roomInfo$1;

    invoke-direct {v8, v0, v4, v10, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowReshape$roomInfo$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowReshape$roomInfo$2;

    invoke-direct {v6, v0, v4, v10, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowReshape$roomInfo$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v9, v10, v8, v6}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v2, v9}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    const-string v18, "entrance_click"

    const-string v19, "reshape"

    const/4 v2, 0x0

    const/16 v30, 0xffc

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v30}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v4

    invoke-virtual {v14}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v4, :cond_19

    :cond_18
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b0:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v3, :cond_1a

    iget-object v4, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    :cond_19
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1a
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b0:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v3, :cond_1b

    iget-object v4, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v4, :cond_1c

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1c
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1d
    :goto_c
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v3, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_1e

    const-string v18, "loading"

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1e
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_c

    :cond_20
    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    iget-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v8, v4}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_22
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v3, :cond_24

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    if-nez v2, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_23
    invoke-virtual {v3, v2, v4}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->c(Ljava/util/List;Ljava/util/List;)V

    :cond_24
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->b()V

    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "checkShowReshape, size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reshapeCategoryList:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto :goto_d

    :cond_27
    move-object v8, v3

    goto/16 :goto_6

    :cond_28
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v10

    if-nez v10, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :goto_e
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_2a
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v8, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v8, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-nez v2, :cond_2b

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v12, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v2

    invoke-direct {v8, v12, v11, v9, v2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/preload/TaskPreDownloadManager;)V

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v2, v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->u:Lkotlin/jvm/functions/Function4;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v2, v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->v:Lkotlin/jvm/functions/Function4;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$3;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v2, v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->x:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$4;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initMakeupPanelIfNeed$1$4;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iput-object v2, v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->w:Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    :cond_2b
    const-string v2, "makeup"

    iput-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v9, :cond_30

    const v2, 0x7f092a11

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v10, v2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->INVOKEVIRTUAL_com_vega_edit_figure_view_panel_auto_makeup_ImageMakeupPagerLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2c
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v2, 0x7f0c1052

    invoke-virtual {v8, v2, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    const-string v12, "makeupPanelView"

    invoke-static {v2, v9}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    instance-of v2, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3c

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v8, v2, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v2, v9, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v2, :cond_2d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2d
    invoke-virtual {v10, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_f
    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v8, v9, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v8, :cond_2e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v8}, Lcom/vega/edit/figure/utils/FigureUtils;->n(FFLandroid/view/View;)V

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v8, v2

    iget-object v2, v9, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v2, :cond_2f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2f
    invoke-static {v2, v8, v11, v3}, Lcom/vega/edit/figure/utils/FigureUtils;->o(Landroid/view/View;FFLkotlin/jvm/functions/Function1;)V

    :cond_30
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v11, v2, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    if-nez v11, :cond_32

    :cond_31
    const-string v11, "Makeup"

    :cond_32
    new-instance v9, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowMakeup$roomInfo$1;

    invoke-direct {v8, v0, v10, v11, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowMakeup$roomInfo$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowMakeup$roomInfo$2;

    invoke-direct {v2, v0, v10, v11, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkShowMakeup$roomInfo$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v9, v11, v8, v2}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v2, v9}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    const-string v18, "entrance_click"

    const-string v19, "makeup"

    const/4 v8, 0x0

    const/16 v30, 0xffc

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v30}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_33

    iget-object v9, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v9, :cond_34

    :cond_33
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->X:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_35

    iget-object v9, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    :cond_34
    if-eqz v9, :cond_35

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_35
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->X:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_36

    iget-object v9, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v9, :cond_37

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_37
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_38
    :goto_10
    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v3, :cond_39

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->j:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_3a

    const-string v18, "loading"

    const/16 v19, 0x0

    const/16 v22, 0xe

    move-object/from16 v17, v2

    move/from16 v20, v19

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v22}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_39
    const/4 v2, 0x1

    :goto_11
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    new-instance v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;

    const/4 v3, 0x0

    invoke-direct {v9, v0, v8}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_e

    :cond_3a
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->y:Z

    goto :goto_11

    :cond_3b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_10

    :cond_3c
    iget-object v2, v9, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v2, :cond_3d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3d
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->m6(Ljava/util/List;)V

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v3, :cond_40

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    if-nez v2, :cond_3f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3f
    invoke-virtual {v3, v2, v9}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->w(Ljava/util/List;Ljava/util/List;)V

    :cond_40
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n()V

    :cond_41
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "checkShowMakeup, size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", makeupCategoryList:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_42
    const/4 v2, 0x0

    goto :goto_12

    :cond_43
    const/4 v2, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_44
    move-object v2, v3

    goto/16 :goto_4

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_46
    move-object v2, v3

    goto/16 :goto_1

    :cond_47
    move-object v2, v3

    goto/16 :goto_0

    :cond_48
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v4, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    const-string v12, "rulerTv"

    if-eqz v2, :cond_54

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->s6()Z

    move-result v9

    iget-object v4, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_49
    :goto_13
    invoke-virtual {v0, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_4a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4a
    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i1(I)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v5, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->W0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    :cond_4b
    :goto_14
    return-void

    :cond_4c
    if-nez v8, :cond_4d

    goto :goto_13

    :cond_4d
    iget-object v6, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_4e

    goto :goto_13

    :cond_4e
    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$refreshUiIfNeed$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$refreshUiIfNeed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    if-eqz v9, :cond_51

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_4f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4f
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    new-instance v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$1;

    invoke-direct {v9, v0, v6, v8, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/edit/figure/utils/FigureUtils;->c:Lcom/vega/kv/KvStorage;

    const-string v2, "need_to_show_image_auto_retouch_cancel_dialog"

    invoke-virtual {v4, v2, v10}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v4, v2, v7, v7}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->I:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f122492

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v1, 0x7f122491

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v1, 0x7f122493

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$tryShowAutoRetouchCancelDialog$1;

    invoke-direct {v1, v9}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$tryShowAutoRetouchCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v1, 0x7f122494

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$tryShowAutoRetouchCancelDialog$2;

    invoke-direct {v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$tryShowAutoRetouchCancelDialog$2;-><init>()V

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v7, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_13

    :cond_50
    invoke-virtual {v9}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_51
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_52

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_52
    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v1, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    if-eqz v1, :cond_53

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v7

    const-string v2, "auto retouch"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v2, v1, v10}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_49

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_49

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v1, v6, v2, v8}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->p6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$checkAutoRetouchEffectApply$refreshUiIfNeed$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "auto retouch selected, but auto preset resource not ready: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_54
    const/4 v2, 0x0

    iget-object v1, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const/4 v4, 0x1

    :goto_15
    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_55

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_55
    if-eqz v4, :cond_58

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_56

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_56
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->k1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v5, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->W0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    :cond_57
    invoke-virtual {v0, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->e1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_14

    :cond_58
    const v1, 0x3f19999a    # 0.6f

    goto :goto_16

    :cond_59
    const/4 v4, 0x0

    goto :goto_15
.end method

.method public final U()Landroid/view/View;
    .locals 17

    const v0, 0x7f0c1096

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    const/4 v5, 0x0

    const-string v9, "rootView"

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->D:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v10

    const-string v11, "error"

    const v12, 0x7f122c0c

    const/4 v13, 0x0

    new-instance v15, LX/3h8;

    invoke-direct {v15, v6}, LX/3h8;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    const/16 v16, 0x7c

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const v0, 0x7f093c3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->S:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->S:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/3hQ;

    invoke-direct {v0, v6}, LX/3hQ;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const v0, 0x7f093132

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initView$3$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initView$3$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initView$3$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initView$3$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v4, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f0934e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v4, "rulerTv"

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_6
    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v5, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->P:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :cond_8
    move-object v5, v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X()V

    const-string v1, "SFImageEditPortraitFacePanel"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->P0(Lcom/vega/edit/figure/model/FigureGroup;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X0(Lcom/vega/edit/figure/model/FigureGroup;Z)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->P0(Lcom/vega/edit/figure/model/FigureGroup;)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X0(Lcom/vega/edit/figure/model/FigureGroup;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->z6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->P0(Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_0
.end method

.method public final Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->M:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;->d:Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->b:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;->a(FI)Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->Z()V

    const-string v1, "SFImageEditPortraitFacePanel"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G0(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final a1()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    return-object v0
.end method

.method public final b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    return-object v0
.end method

.method public final d1(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ID_SEPARATOR"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v5}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->h0(Ljava/util/List;)V

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$refreshEffects$1;

    invoke-direct {v3, p0, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$refreshEffects$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->I:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$refreshEffects$2;

    invoke-direct {v6, p1, p0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$refreshEffects$2;-><init>(Ljava/util/List;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method

.method public final e1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v3, 0x0

    const-string v2, "rulerTv"

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0, v6, p1, v5, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->z7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i1(I)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final f1()V
    .locals 15

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_2

    if-ltz v2, :cond_2

    if-gt v3, v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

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
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7498627261470346513"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "makeup"

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    const-string v8, "portrait"

    const-string v9, "face"

    const/4 v10, 0x0

    const-string v11, "entrance_show"

    const/16 v14, 0x1a0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_5
    const-string v0, "7498627261470395665"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "reshape"

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    const-string v8, "portrait"

    const-string v9, "face"

    const/4 v10, 0x0

    const-string v11, "entrance_show"

    const/16 v14, 0x1a0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_SEPARATOR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    const-string v8, "portrait"

    const-string v9, "face"

    const/4 v10, 0x0

    const-string v11, "function_show"

    const/16 v14, 0x1a0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "preset"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_show"

    const-string v0, "face"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final g1(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/image/mode/ImageTabViewModel;->n6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    return-void
.end method

.method public final h1()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final i1(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "rulerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValueRange()Lkotlin/Pair;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->I:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final k1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "0"

    :cond_0
    iget-object v4, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->K:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/edit/image/mode/PortraitTabViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;->c:Lcom/vega/edit/image/mode/SliderStatus;

    if-nez v0, :cond_4

    :cond_1
    sget-object v2, Lcom/vega/edit/image/mode/SliderStatus;->b:Lcom/vega/edit/image/mode/SliderStatus;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/image/mode/PortraitTabViewModel;->m6()V

    new-instance v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v2}, Lcom/vega/edit/image/mode/EffectItemUiStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/image/mode/SliderStatus;)V

    iget-object v0, v4, Lcom/vega/edit/image/mode/PortraitTabViewModel;->d:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->K:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_2

    const-string v0, "rulerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;->c:Lcom/vega/edit/image/mode/SliderStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->l7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "function_select"

    const-string v14, "face"

    const/16 v19, 0xf78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "click_apply"

    const-string v14, "face"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "apply_success"

    const-string v14, "face"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_3
    const-string v7, "cancel"

    const-string v14, "face"

    const/16 v19, 0xf78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;->c:Lcom/vega/edit/image/mode/SliderStatus;

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->b:Lcom/vega/edit/image/mode/SliderStatus;

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;->c:Lcom/vega/edit/image/mode/SliderStatus;

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "function_select"

    const-string v14, "face"

    const/16 v19, 0xf78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "click_apply"

    const-string v14, "face"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "apply_success"

    const-string v14, "face"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v11, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v14

    const/16 v17, 0x18

    move v13, v12

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0, v12}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "reset"

    const-string v14, "face"

    const/16 v19, 0xf78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2
.end method

.method public final l1(Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->R:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_0

    const-string v0, "rulerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3hT;

    invoke-direct {v0, p0, v3, v4}, LX/3hT;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l0:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m1(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->f:I

    goto :goto_0
.end method

.method public final n1(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    :goto_0
    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->e:I

    goto :goto_0
.end method

.method public final p0(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->B()V

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    const-string v0, "skin_tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->V:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->t:Z

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_3
    :goto_1
    return v2

    :cond_4
    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    iput-boolean v3, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->t:Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->U:Ljava/lang/String;

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i(Z)V

    :cond_6
    return v2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    return v2
.end method

.method public final s0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->s0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i0:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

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
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->f1()V

    return-void
.end method
