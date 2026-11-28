.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;

# interfaces
.implements Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

.field public I:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->e:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->b:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->A:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->B:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->C:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->D:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E:Lkotlin/Lazy;

    const v0, 0x7f0c1037

    iput v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->F:I

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->G:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;->e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->K:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v2, 0x6

    const-string v1, "image_filter"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 13

    const-string v2, "default_to_enter"

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->M:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->M:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :goto_0
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "none"

    :cond_3
    const-string v6, "1"

    const-string v7, "filter"

    const-string v8, "none"

    const/4 v9, 0x0

    const-string v10, "none"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, ""

    :cond_5
    const/16 v12, 0xa0

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "default_enter"

    :goto_1
    sget-object v2, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v4, "filter"

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "image_edit"

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    const-string v3, "click"

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E0(ILjava/lang/String;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedPageView()Lcom/vega/image/edit/view/ImageEditMaterialListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelected()Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-lez p1, :cond_3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "intensity"

    :goto_1
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "filter"

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "filter"

    const-string v12, "none"

    const-string v13, ""

    const/4 v14, 0x0

    const-string v16, "none"

    const-string v17, ""

    const/16 v21, 0x0

    const v25, 0x1fcc00

    move-object/from16 v4, p2

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v8, ""

    move-object v9, v8

    goto :goto_1
.end method

.method public final G0()V
    .locals 9

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v2, "switch_filter"

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, "original_photo"

    const/4 v8, 0x4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final I0(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->A:Lkotlin/Lazy;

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

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->x0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_2
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->X5()Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    iget v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->F:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093b8b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->setPanelIntent(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->setMaterialReporter(Lcom/vega/image/material/ImageMaterialReporter;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->setResetClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->setItemAppliedListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->setTabSwitch(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$5;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->setOnTabExposeListener(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    const v0, 0x7f0934e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v3, v0, v2, v5, v1}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->K:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$motionListener$1;

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    move-object v5, v3

    :cond_0
    iput-object v5, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    return-object v4

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

.method public final X()V
    .locals 24

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v1, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->X5()Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, v0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->j0:Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    iget-object v1, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onStart$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onStart$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v4, v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->u(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onStart$2;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onStart$2;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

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
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    const-class v0, Lcom/vega/edit/config/CCImageEditFilterPanelSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/CCImageEditFilterPanelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/CCImageEditFilterPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->J1()V

    :cond_0
    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final i()Z
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onScrollToLeft$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onScrollToLeft$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Z
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onScrollToRight$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$onScrollToRight$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->c:I

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->b:I

    goto :goto_0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/common/IImageEditCompare;->t(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final x0()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->f(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
