.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/ITabNavi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$Companion;,
        Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public a:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public b:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

.field public c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public d:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public e:Lcom/xt/retouch/export/api/IExportRouter;

.field public f:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public g:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

.field public h:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

.field public i:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;

.field public j:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;

.field public k:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

.field public l:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

.field public m:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

.field public n:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;

.field public o:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;

.field public p:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

.field public q:Lcom/example/template/api/ITemplateDataContainer;

.field public final r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public s:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public t:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public u:Lcom/xt/retouch/background/api/IBackgroundRouter;

.field public v:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

.field public w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

.field public y:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public z:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->d:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "baseViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/fragment/app/Fragment;
    .locals 12

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    const-string v0, "template_project_background"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;-><init>()V

    :goto_0
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const v1, 0x7f01012f

    const v0, 0x7f010129

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    instance-of v0, v2, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$handleGoBackEvent$1;

    move-object/from16 v3, p5

    invoke-direct {v0, v2, p3, v3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$handleGoBackEvent$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;->n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "template_project_size"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_3

    new-instance v2, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "template_jigsaw"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "template_project_cover_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->t:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v4, :cond_9

    :goto_1
    sget-object v1, Lcom/xt/retouch/api/template/cover/CoverTemplateUtils;->a:Lcom/xt/retouch/api/template/cover/CoverTemplateUtils;

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    const-string v0, "cover_template_aspect_ratio"

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_use_clear_template"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V

    invoke-interface {v4, v2, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->f(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-object v2, p2

    goto :goto_2

    :cond_9
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_1

    :cond_a
    const-string v0, "template_project_matting"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "layerManager"

    move/from16 v5, p6

    if-eqz v0, :cond_c

    new-instance v2, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->z:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-direct {v2, v0, v9, v5, v8}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;-><init>(IZZLcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3

    :cond_c
    const-string v0, "template_project_enhance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->z:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v11

    new-instance v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    sget-object v8, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$launchData$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$launchData$1;

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;-><init>(Lcom/xt/retouch/basearchitect/component/RetouchFragment;Lkotlin/jvm/functions/Function1;ZZI)V

    iput-boolean v5, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    new-instance v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-direct {v2, v6}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_4

    :cond_e
    const-string v0, "template_project_ai_background"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->z:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_11

    :goto_5
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$config$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$getFragment$config$1;

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;-><init>(ILandroidx/fragment/app/Fragment;ZZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->u:Lcom/xt/retouch/background/api/IBackgroundRouter;

    const-string v1, "backgroundRouter"

    if-eqz v0, :cond_10

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/background/api/IBackgroundRouter;->c()Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->u:Lcom/xt/retouch/background/api/IBackgroundRouter;

    if-eqz v0, :cond_f

    :goto_7
    invoke-interface {v0, v2}, Lcom/xt/retouch/background/api/IBackgroundRouter;->b(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_7

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_6

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_12
    const-string v0, "smart_layout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-direct {v2, v5}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;-><init>(Z)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "image_deduplication"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;-><init>()V

    goto/16 :goto_0

    :cond_14
    return-object v8

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
