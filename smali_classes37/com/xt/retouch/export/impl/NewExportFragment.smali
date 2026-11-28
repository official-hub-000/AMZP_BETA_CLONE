.class public final Lcom/xt/retouch/export/impl/NewExportFragment;
.super Lcom/xt/retouch/export/api/BaseExportFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/export/impl/NewExportFragment$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public b:Lcom/xt/retouch/export/impl/NewExportViewModel;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public f:Lcom/xt/retouch/applauncher/api/AppContext;

.field public g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public h:Lcom/xt/retouch/export/impl/ComponentProvider;

.field public i:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public m:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/NewExportFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/export/api/IExportFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/export/api/BaseExportFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultImageCount$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultImageCount$2;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultSelectAll$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultSelectAll$2;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->d:Lcom/xt/edit/api/IEditReport;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->a8(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "quick_share_aweme"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x8

    const/16 v8, 0x23

    const-string v9, "exportMultiHelper"

    const/4 v7, 0x1

    const-string v13, "multi_share"

    const/4 v6, 0x0

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->m:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;->a:Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;

    iget-object v9, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v10, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v3, v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    new-instance v12, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;

    invoke-direct {v12, v0, v10, v3, v5}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v11, Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c1a

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v7, v7}, Lcom/xt/retouch/gallery/api/DoneButtonConfig;-><init>(Ljava/lang/String;ZI)V

    new-instance v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v3, v12}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    invoke-virtual {v3, v6, v6}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput-boolean v6, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v7, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v3, v7, v7}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput v7, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput v8, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iput-object v11, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    iput-boolean v7, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    iput-boolean v7, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    iput-boolean v7, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->c1()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12423e

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->m:Ljava/lang/String;

    :cond_0
    invoke-static {v13}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->W()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v0

    invoke-static {v9, v5, v1, v0, v4}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;->a(Z)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->m:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;->a:Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;

    iget-object v3, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGallery$galleryCallback$1;

    invoke-direct {v1, v0, v2, v5}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGallery$galleryCallback$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/edit/base/ExportMultiAdapter;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    invoke-virtual {v0, v6, v6}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput-boolean v6, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v7, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v0, v7, v7}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput v7, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput v8, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iput-boolean v7, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    iput-boolean v7, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    iput-boolean v7, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    invoke-static {v13}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->W()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v0

    invoke-static {v3, v5, v1, v0, v4}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->i:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/export/impl/NewExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->b:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, "scene"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->B:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->B:Ljava/lang/String;

    const-string v0, "scene_suit_template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "business_pic"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->z:Z

    const-string v0, "business_template"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->A:Z

    const-string v0, "is_batch_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->y:Z

    const-string v0, "KEY_IS_BUSINESS_JIGSAW"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->k:Ljava/lang/String;

    :cond_1
    iget-object v6, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->h:Lcom/xt/retouch/export/impl/ComponentProvider;

    const/4 v11, 0x0

    if-eqz v6, :cond_18

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_17

    const-string v0, "ai_enter_from"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "text_to_image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->b:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/xt/retouch/export/impl/ComponentProvider;->b:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    if-eqz v0, :cond_14

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->i:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->p(Landroid/view/LayoutInflater;Lcom/xt/retouch/export/impl/NewExportFragment;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "#f2f2f2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->y:Z

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    :goto_4
    iget-object v15, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v15, :cond_11

    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_export_page"

    iput-object v0, v6, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->y:Z

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$2;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    new-instance v12, Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;-><init>(Landroid/content/Context;ZLcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    iput-object v12, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->l:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    new-instance v12, Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v13, :cond_10

    :goto_6
    iget-object v14, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->l:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    if-eqz v14, :cond_f

    :goto_7
    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v15

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->g()Lcom/xt/retouch/baseui/view/FloatImageView;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->y:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->p()I

    :goto_8
    iget-object v8, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v8, :cond_d

    :goto_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v6, :cond_c

    :goto_a
    iget-object v5, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v5, :cond_b

    :goto_b
    new-instance v4, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$3;

    invoke-direct {v4, v3}, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$3;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$4;

    invoke-direct {v0, v3}, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$4;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lcom/xt/retouch/edit/base/ExportMultiHelper;-><init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/baseui/view/PictureRecyclerView;Lcom/xt/retouch/baseui/view/FloatImageView;Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/gallery/api/GalleryRouter2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->m:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v9

    iget-object v8, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->b:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iput-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->x:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v8, v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->l(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    iget-object v4, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->c:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_a

    :goto_c
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_2
    :goto_d
    const/4 v1, 0x1

    :cond_3
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->o()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->k()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->c()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->getExportShareConfig()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->f()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->K()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->s()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->r()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/xt/retouch/export/impl/NewExportViewModel;->k6(Lkotlin/Pair;)V

    invoke-virtual {v3}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->q()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportFragment$subscribeUi$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/export/impl/NewExportFragment$subscribeUi$1;-><init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    return-object v10

    :cond_5
    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    :goto_f
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isPersonalTemplate()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/template/TemplateProviderImpl;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/TemplateRelation;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ltemplate/TemplateRelation;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_7
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_f

    :cond_8
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateAuthorId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/xt/retouch/export/impl/NewExportViewModel;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_9

    move-object v11, v0

    :goto_10
    invoke-interface {v11}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_9
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_a
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_c

    :cond_b
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_b

    :cond_c
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_a

    :cond_d
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_9

    :cond_e
    iget-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto/16 :goto_8

    :cond_f
    const-string v0, "exportMultiAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v11

    goto/16 :goto_7

    :cond_10
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v11

    goto/16 :goto_6

    :cond_11
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v11

    goto/16 :goto_5

    :cond_12
    iget-object v0, v3, Lcom/xt/retouch/export/impl/NewExportFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_4

    :cond_13
    move-object/from16 v20, v11

    goto/16 :goto_3

    :cond_14
    const-string v0, "aiImageExportComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    iget-object v0, v6, Lcom/xt/retouch/export/impl/ComponentProvider;->a:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_16
    const-string v0, "capCutExportComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_11
    move-object v0, v11

    goto/16 :goto_2

    :cond_17
    move-object v4, v11

    goto/16 :goto_1

    :cond_18
    const-string v0, "componentProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment;->a:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportFunctionProvider;->onResume()V

    return-void
.end method
