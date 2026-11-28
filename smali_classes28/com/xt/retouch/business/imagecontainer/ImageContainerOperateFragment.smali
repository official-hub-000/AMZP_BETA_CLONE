.class public Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;
.super Lcom/xt/retouch/business/image/ImageCommonFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment$Companion;
    }
.end annotation


# instance fields
.field public final A0:Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

.field public B0:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

.field public final z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V

    const-string v0, "FrameCommonFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;->z0:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;->A0:Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    return-void
.end method


# virtual methods
.method public c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;->z0:Ljava/lang/String;

    return-object v0
.end method

.method public final n4(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IEditScenesModel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->B:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;->B0:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {v2, p1, p2, v1}, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;->e(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;)Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "imgConSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final o4(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/imagecontainer/ImgConLayerCopyPlugin;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/imagecontainer/ImgConLayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    return-object v0
.end method

.method public final p4(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;
    .locals 12

    const-string v1, ""

    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;->A0:Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    invoke-direct {v3, v10}, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;-><init>(Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;)V

    new-instance v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;

    invoke-direct {v2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->c:Landroid/content/Context;

    iput-object v4, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object v9, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->L:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v5, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->a:Lcom/example/template/api/ITemplateDataContainer;

    invoke-virtual {v2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->a()Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    return-object v3

    :cond_0
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final y4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->z:Lcom/xt/retouch/composition/api/ICompositionRouter;

    if-eqz v2, :cond_1

    :goto_0
    new-instance v1, Lcom/xt/retouch/business/image/plugin/composition/BusinessCompositionReportImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/image/plugin/composition/BusinessCompositionReportImpl;-><init>(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-interface {v2, p0, v1, v3}, Lcom/xt/retouch/composition/api/ICompositionRouter;->c(Lcom/xt/retouch/business/image/ImageCommonFragment;Lcom/xt/retouch/business/image/plugin/composition/BusinessCompositionReportImpl;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "compositionRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
