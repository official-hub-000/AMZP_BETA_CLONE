.class public Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;
.super Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/filter/api/IFilterRouter;

.field public B:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

.field public C:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public D:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public E:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;

.field public F:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;

.field public G:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

.field public H:Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;

.field public I:Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;

.field public J:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

.field public K:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

.field public L:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

.field public M:Lcom/xt/edit/api/router/IOrgCutoutRouter;

.field public final N:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;

.field public final r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public t:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public u:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public v:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public w:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public x:Lcom/example/template/api/ITemplateDataContainer;

.field public y:Lcom/xt/retouch/composition/api/ICompositionRouter;

.field public z:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->r:Lkotlin/jvm/functions/Function2;

    const-string v0, "JigsawCommonFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->s:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->N:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->K:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public final a4()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v13, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->u:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_c

    :goto_0
    invoke-direct {v13, v3, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/gallery/api/GalleryRouter2;)V

    sget-object v4, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-interface {v3, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v3, Lcom/xt/retouch/business/util/PluginLabel;->o:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->e:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v6, 0x1

    aput-object v0, v4, v6

    sget-object v3, Lcom/xt/retouch/business/util/PluginLabel;->w:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    sget-object v3, Lcom/xt/retouch/business/util/PluginLabel;->x:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->y:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v5, 0x4

    aput-object v0, v4, v5

    sget-object v3, Lcom/xt/retouch/business/util/PluginLabel;->b:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_6

    const/16 v0, 0xe

    if-eq v4, v0, :cond_5

    const-string v6, "editScenesModel"

    packed-switch v4, :pswitch_data_0

    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_0
    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->D:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_2

    :goto_3
    invoke-direct {v8, v4, v0}, Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IEditScenesModel;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->I:Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->D:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_3

    :goto_4
    invoke-direct {v8, v4, v0}, Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IEditScenesModel;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->H:Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2
    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->D:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_4

    :goto_5
    invoke-direct {v8, v5, v4, v0}, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IEditScenesModel;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->G:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$1;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V

    invoke-direct {v8, v0}, Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->E:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$3;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V

    invoke-direct {v8, v0}, Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->F:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;

    goto :goto_2

    :cond_7
    new-instance v8, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->w:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v11, :cond_b

    :goto_6
    iget-object v12, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->x:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v12, :cond_a

    :goto_7
    iget-object v14, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v15, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->C:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v15, :cond_9

    :goto_8
    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v16

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->B:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_8

    :goto_9
    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->J:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    goto/16 :goto_2

    :cond_8
    const-string v0, "cutoutImageScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    const-string v0, "galleryRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final d4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->v:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->u()V

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->d4()V

    return-void

    :cond_0
    const-string v0, "funcProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->E:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "filter"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->a0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->F:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->a0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->G:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "rotate"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->H:Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "horizontal_flip"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->I:Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "vertical_flip"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->J:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "change_pic"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_5
    return-void
.end method

.method public final f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->E:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerFilterPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "filter"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->G(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->F:Lcom/xt/retouch/business/jigsaw/plugin/SingleLayerEditPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->G(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->G:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "rotate"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->H:Lcom/xt/retouch/business/jigsaw/plugin/MirrorHorizontalPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "horizontal_flip"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->I:Lcom/xt/retouch/business/jigsaw/plugin/MirrorVerticalPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "vertical_flip"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->J:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v3, "change_pic"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_5
    return-void
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->K:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->K:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public final m4(Lcom/xt/retouch/edit/base/data/RoomResumeConfig;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "*>;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;->a:Lcom/xt/retouch/edit/base/data/RoomTag;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/data/RoomTag;->a:Ljava/lang/String;

    const-string v0, "room_cutout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    move-object v5, p0

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v3, v5, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->M:Lcom/xt/edit/api/router/IOrgCutoutRouter;

    if-eqz v3, :cond_3

    :goto_2
    new-instance v4, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->x:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_2

    :goto_3
    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_4
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a(I)Landroid/util/Size;

    move-result-object v10

    new-instance v11, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$jumpRemoveBackground$1;

    invoke-direct {v11, v5}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$jumpRemoveBackground$1;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V

    invoke-direct/range {v4 .. v11}, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;-><init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;ZLjava/lang/String;Landroid/util/Size;Lcom/xt/edit/api/router/IOrgCutoutCallback;)V

    invoke-interface {v3, v4, v2}, Lcom/xt/edit/api/router/IOrgCutoutRouter;->a(Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    move-object v7, v0

    goto :goto_4

    :cond_2
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_3

    :cond_3
    const-string v0, "orgCutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->v:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->A(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->L:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->N:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->f(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "funcProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNewIntent. args = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "layer_id"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->K:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060811

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->v:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const-string v3, "funcProvider"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->A(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->v:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->p0(Lcom/retouch/layermanager/api/layer/LayerType;)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    :cond_0
    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->L:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->N:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
