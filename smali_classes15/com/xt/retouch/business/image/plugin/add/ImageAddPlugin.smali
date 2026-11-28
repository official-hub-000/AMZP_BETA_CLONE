.class public final Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# instance fields
.field public final c:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

.field public final d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

.field public final e:Lcom/example/template/api/ITemplateDataContainer;

.field public final f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final g:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->c:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->e:Lcom/example/template/api/ITemplateDataContainer;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->g:Lcom/xt/retouch/report/api/IPhotoImportReport;

    const-string v0, "ImageAddPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->h:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "add"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f1238da

    const v2, 0x7f08330c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final onClick()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->c:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;-><init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$pick$galleryCallback$1;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$pick$galleryCallback$1;-><init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;)V

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    iput-boolean v3, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    invoke-virtual {v0, v6, v6}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iget-object v3, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void
.end method
