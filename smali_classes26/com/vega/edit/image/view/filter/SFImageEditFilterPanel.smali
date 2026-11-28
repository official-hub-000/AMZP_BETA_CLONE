.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$Companion;,
        Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lcom/vega/edit/image/view/base/TexTabAdapter;

.field public H:Lcom/vega/ui/widget/HorizontalViewPager;

.field public I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

.field public final J:Lcom/vega/edit/image/view/base/ImageGlobalToast;

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lcom/vega/edit/image/view/base/ImageCommonGuidePager;

.field public final M:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/edit/image/view/elements/IEPanelLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->b:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->F:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/image/view/base/TexTabAdapter;-><init>(Lcom/vega/edit/image/mode/ITabHandler;Ljava/util/List;Lcom/vega/lvui/widget/TabIndicator;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    new-instance v2, Lcom/vega/edit/image/view/base/ImageGlobalToast;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v2, v0, p1, v1}, Lcom/vega/edit/image/view/base/ImageGlobalToast;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->J:Lcom/vega/edit/image/view/base/ImageGlobalToast;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->K:Ljava/util/Map;

    new-instance v1, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->L:Lcom/vega/edit/image/view/base/ImageCommonGuidePager;

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$dockViewService$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$dockViewService$2;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->M:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v0, "image_filter"

    invoke-static {v4, v0, v6, v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m6(Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getMotionListener()Lcom/vega/ui/widget/RulerView$OnMotionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_1
.end method

.method public final E0()V
    .locals 5

    new-instance v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/125;

    invoke-direct {v0, p0, v2}, LX/125;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->L6(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final G0(ILjava/lang/String;)V
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-lez p1, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "intensity"

    :goto_1
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "filter"

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "filter"

    const-string v11, "none"

    const-string v12, ""

    const/4 v13, 0x0

    const-string v15, "none"

    const-string v16, ""

    const/16 v20, 0x0

    const v24, 0x1fcc00

    move-object/from16 v3, p2

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    const-string v7, ""

    move-object v8, v7

    goto :goto_1
.end method

.method public final I0(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    if-gez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result p1

    :cond_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    const/16 v0, 0xc

    invoke-static {v1, v2, p1, v3, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->l(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;ILkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 14

    const v0, 0x7f0c1093

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    const-string v6, "rootView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v7, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->B:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v7, :cond_1

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1
    const-string v8, "error"

    const v9, 0x7f122c0c

    const/4 v10, 0x0

    new-instance v12, LX/12B;

    invoke-direct {v12, p0}, LX/12B;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    const/16 v13, 0x7c

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const v0, 0x7f093827

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "tabRv"

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$2;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    const v0, 0x7f0934e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v2, :cond_8

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v2, v0, v10, v3, v1}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const v0, 0x7f092f75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initView$3;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_a
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 24

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v1, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->B:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v1, :cond_0

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->E0()V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/126;

    invoke-direct {v0, v3}, LX/126;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/127;

    invoke-direct {v0, v3}, LX/127;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$3;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h:Lkotlin/jvm/functions/Function4;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x1

    const-string v2, "need_to_show_image_editor_filter_guide"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->L:Lcom/vega/edit/image/view/base/ImageCommonGuidePager;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;->h()V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "function_tab_show"

    const-string v3, "filter"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "filter"

    const-string v10, "none"

    const-string v11, ""

    const/4 v12, 0x0

    const-string v14, "none"

    const-string v15, ""

    const/16 v19, 0x0

    const v23, 0x1fcc00

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v1 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->i:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/EffectWrapper;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "draft_restore"

    iput-object v0, v1, Lcom/vega/edit/image/mode/EffectWrapper;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->K:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->J:Lcom/vega/edit/image/view/base/ImageGlobalToast;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/ImageGlobalToast;->a()V

    return-void
.end method

.method public final i()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->i:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->i()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    add-int/lit8 v1, v2, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditBaseTab;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/mode/ImageEditBaseTab;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h2(Lcom/vega/edit/image/mode/ITab;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->i()Z

    iput-boolean v4, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    :cond_2
    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public final k()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->i:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditBaseTab;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/mode/ImageEditBaseTab;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h2(Lcom/vega/edit/image/mode/ITab;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k()Z

    iput-boolean v4, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    :cond_2
    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->c:I

    return v0

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->b:I

    return v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    array-length v2, v0

    if-ltz v3, :cond_1

    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentPagerPanel error, it: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditFilterPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;

    return-object v0
.end method
