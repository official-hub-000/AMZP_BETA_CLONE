.class public final Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment;
.super Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment$Companion;
    }
.end annotation


# instance fields
.field public final C0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;-><init>()V

    const-string v0, "MultiLayerContainerOperateFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment;->C0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a4()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->u:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/gallery/api/GalleryRouter2;)V

    iput-object v3, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->h0:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    new-instance v2, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->v4()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v7, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->G:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v7, :cond_2

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;-><init>(Lcom/example/template/api/ITemplateDataContainer;Lcom/retouch/layermanager/api/layer/ILayerManager;Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;)V

    iput-object v2, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    sget-object v2, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->a:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->b:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->c:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->f:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    const-string v0, "galleryRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public final c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment;->C0:Ljava/lang/String;

    return-object v0
.end method
