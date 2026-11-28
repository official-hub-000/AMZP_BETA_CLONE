.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectFragment$Companion;,
        Lcom/xt/edit/design/imageeffect/ImageEffectFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

.field public final B:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;

.field public final C:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;

.field public final D:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$groupItemEventListener$1;

.field public final E:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$moveToChangeListener$1;

.field public l:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public n:Lcom/xt/edit/api/IEditPerformMonitor;

.field public o:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public p:Lcom/xt/retouch/filtermask/api/IFilterMaskApi;

.field public q:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

.field public r:Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

.field public s:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public t:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

.field public u:Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;

.field public v:Z

.field public w:Z

.field public x:Lcom/xt/edit/design/imageeffect/SliderAdapter;

.field public y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->v:Z

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->w:Z

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemAdapter$2;->e:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->A:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->B:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->C:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$groupItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$groupItemEventListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->D:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$groupItemEventListener$1;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$moveToChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$moveToChangeListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->E:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$moveToChangeListener$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/image_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g7(Landroid/net/Uri;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->r4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    :cond_1
    return v0

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()F
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_0

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->o()F

    move-result v0

    return v0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->d4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->we()V

    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v13, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->u:Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;

    const/4 v4, 0x0

    if-eqz v13, :cond_13

    :goto_0
    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->u7()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v7, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    move-result-object v15

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideTemplatePluginStyle, abConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ImageEffectFragment"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v15}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfigKt;->a(Ljava/lang/String;)Lcom/xt/retouch/edit/plugin/PanelType;

    move-result-object v0

    sget-object v14, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v0, v14, :cond_10

    :cond_1
    new-instance v10, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    const/4 v0, 0x3

    invoke-direct {v10, v4, v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v10, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    instance-of v7, v15, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    const-string v18, "appContext"

    const-string v17, "guideTipsController"

    const-string v16, "coreConsoleViewModel"

    const-string v1, "imageEffectViewModel"

    const-string v0, "editReport"

    if-eqz v7, :cond_a

    new-instance v14, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v10, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v10, :cond_9

    :goto_3
    iget-object v8, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v8, :cond_8

    :goto_4
    iget-object v7, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v7, :cond_7

    :goto_5
    iget-object v1, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_6

    :goto_6
    iget-object v0, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_5

    :goto_7
    check-cast v15, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object v14, v14

    move-object v15, v5

    invoke-direct/range {v14 .. v23}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V

    :goto_8
    iput-object v14, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->A:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    const-string v13, "component"

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->f()Lcom/xt/edit/design/imageeffect/DataListCallback;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v10}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->V6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getSlideList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_4
    invoke-virtual {v11}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n0:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_5
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_7

    :cond_6
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_6

    :cond_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto/16 :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto/16 :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto/16 :goto_3

    :cond_a
    new-instance v14, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    iget-object v10, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v10, :cond_f

    :goto_b
    iget-object v8, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v8, :cond_e

    :goto_c
    iget-object v7, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v7, :cond_d

    :goto_d
    iget-object v1, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_c

    :goto_e
    iget-object v0, v13, Lcom/xt/edit/design/imageeffect/component/ImageComponentProvider;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_b

    :goto_f
    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object v14, v14

    move-object v15, v5

    invoke-direct/range {v14 .. v21}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_f

    :cond_c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_e

    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_d

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_c

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_b

    :cond_10
    invoke-virtual {v15}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "high"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v14, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_11
    new-instance v10, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    new-instance v8, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    new-instance v7, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->e()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-virtual {v15}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->c()I

    move-result v0

    invoke-direct {v7, v1, v0, v9}, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;-><init>(FIZ)V

    invoke-direct {v8, v14, v7}, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/PanelType;Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;)V

    const/4 v0, 0x2

    invoke-direct {v10, v8, v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v0, "imageEffectComponentProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v4

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initViewModel$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initViewModel$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initViewModel$2;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initViewModel$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->E:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->P:Landroid/content/Context;

    iput-boolean v9, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    if-eqz v0, :cond_19

    iget-object v1, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v1, :cond_15

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_15
    iget-object v8, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v8, :cond_19

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const-string v0, "filter_mask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_17
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-static {v11}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_19
    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->O0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_25

    :goto_11
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->z()Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->t:Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$2;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$3;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$3;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$4;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$4;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lM;

    invoke-direct {v0, v7}, LX/1lM;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-virtual {v8, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$6;

    invoke-direct {v0, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$6;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O:Landroid/graphics/Point;

    :cond_1a
    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_1b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    move-object/from16 v1, p2

    invoke-virtual {v0, v6, v1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    new-instance v7, Lcom/xt/edit/design/imageeffect/SliderAdapter;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->n:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_24

    :goto_12
    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->s:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_23

    :goto_13
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    invoke-direct {v7, v6, v1, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditPerformMonitor;Z)V

    iput-object v7, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->x:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v1, v5, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1c
    iget-object v7, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v7, :cond_1d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_1d
    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->p()Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$2$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$2$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FragmentContainerView;->setOnDispatchTouchListener(Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->E:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$moveToChangeListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->D:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$groupItemEventListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->n:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v0

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->i:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->x:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    if-eqz v0, :cond_22

    :goto_14
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lZ;

    invoke-direct {v0, v5}, LX/1lZ;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v1, :cond_21

    :goto_15
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->g()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v1, :cond_1e

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->C:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onEditItemClickCallback$1;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->l:Lcom/xt/edit/design/imageeffect/EditItemListAdapter$OnEditItemClickCallback;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1e
    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lK;

    invoke-direct {v0, v5, v7}, LX/1lK;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->k()Lcom/xt/retouch/baseui/view/BaseImageView;

    move-result-object v1

    new-instance v0, LX/1lL;

    invoke-direct {v0, v5}, LX/1lL;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v7

    iget-object v6, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v6, :cond_20

    :goto_16
    invoke-virtual {v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;

    invoke-direct {v0, v5, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-interface {v6, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lR;

    invoke-direct {v0, v5}, LX/1lR;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lO;

    invoke-direct {v0, v5}, LX/1lO;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v6

    iget-object v2, v6, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lN;

    invoke-direct {v0, v5, v6}, LX/1lN;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v6, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1la;

    invoke-direct {v0, v5}, LX/1la;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->M0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lP;

    invoke-direct {v0, v5}, LX/1lP;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_1f

    move-object v4, v0

    :goto_17
    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-interface {v4, v3, v0}, Lcom/xt/edit/api/IBatchEditManager;->a(Ljava/lang/String;Lcom/xt/edit/api/IBatchEditListener;)V

    return-object v10

    :cond_1f
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto/16 :goto_16

    :cond_21
    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->B:Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    goto/16 :goto_15

    :cond_22
    const-string v0, "sliderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_14

    :cond_23
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_13

    :cond_24
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_12

    :cond_25
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_11
.end method

.method public final k4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->e1:Ljava/lang/String;

    const-string v0, "operate_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    const-string v0, "normal_edit"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_1

    const-string v0, "add"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "image_effect"

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->l:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/edit/model/ChangeableLiveData;->a:F

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v1, :cond_3

    :goto_0
    const-string v0, "ImageEffectFragment"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IBatchEditManager;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_1

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->i:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v2, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k:Lcom/xt/edit/api/IUndoRedoManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->j0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->C4()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->w:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->w:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->j0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public final p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->t:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()V
    .locals 9

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p:Lcom/xt/retouch/filtermask/api/IFilterMaskApi;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09286f

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :goto_1
    const-string v0, "layerId"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->r:Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

    if-eqz v7, :cond_0

    :goto_2
    const-string v8, "image_effect"

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/filtermask/api/IFilterMaskApi;->b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;Ljava/lang/String;)Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "normal_edit"

    const-string v0, "prop_wipe"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->e4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "filterMaskReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "filterMaskApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final r4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->c:I

    invoke-virtual {v1, v0, v2, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C6(IZZ)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_0

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->q(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    return-void
.end method

.method public final s4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    const/4 v4, 0x0

    const-string v3, "component"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :goto_1
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->c4()F

    move-result v0

    iget-object v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->c(Ljava/lang/Float;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->c4()F

    move-result v0

    iget-object v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->c(Ljava/lang/Float;)V

    goto :goto_1
.end method
