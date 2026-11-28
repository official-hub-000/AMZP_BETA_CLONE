.class public final Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;
.super Lcom/vega/gallery/fragment/MediaSelectFragment;

# interfaces
.implements Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$Companion;,
        Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static J1:Z


# instance fields
.field public A1:Ljava/lang/Long;

.field public final B1:Lcom/vega/kv/KvStorage;

.field public C1:Z

.field public final D1:Landroidx/lifecycle/ViewModelLazy;

.field public final E1:Lcom/vega/airecommend/settings/AutoCutOptConfig;

.field public final F1:Lkotlin/Lazy;

.field public final G1:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

.field public final H1:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

.field public final I1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n1:Lkotlin/Lazy;

.field public o1:Ljava/lang/String;

.field public p1:Ljava/lang/String;

.field public q1:I

.field public r1:Landroid/view/View;

.field public s1:Landroid/view/View;

.field public t1:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public u1:Z

.field public v1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public w1:Landroidx/fragment/app/DialogFragment;

.field public x1:Z

.field public y1:Z

.field public z1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;-><init>()V

    sget-object v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$templateGenEditService$2;->e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$templateGenEditService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->n1:Lkotlin/Lazy;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->p1:Ljava/lang/String;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "autocut_album_fragment_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    const-string v1, "key_has_shown_smart_select_panel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->C1:Z

    const-class v0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->D1:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->E1:Lcom/vega/airecommend/settings/AutoCutOptConfig;

    sget-object v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$ssSettingsConfig$2;->e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$ssSettingsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->F1:Lkotlin/Lazy;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->G1:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->H1:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$interceptClickFinishCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$interceptClickFinishCallback$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->I1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    const v0, 0x7f0c0c66

    return v0
.end method

.method public final G4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->I1:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->w1:Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    return-void
.end method

.method public final Q5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->H1:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->getEnable()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/activity/MediaSelectActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/activity/MediaSelectActivity;->R1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->H1:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->getHalfScreenLightTrigger()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->H1:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->getFullScreenLightTrigger()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->F1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    return-object v0
.end method

.method public final S5()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->w1:Landroidx/fragment/app/DialogFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->w1:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->o1:Ljava/lang/String;

    return-object v0
.end method

.method public final T5()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->u1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->t1:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->u1:Z

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131234400"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$playSmartSelectBtnAnimation$controller$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void
.end method

.method public final U1()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->C1:Z

    iget-object v2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "key_has_shown_smart_select_panel"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final V5()V
    .locals 12

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->z1:Z

    const/4 v1, 0x1

    const-string v6, ""

    const-string v10, "MediaSelectActivity"

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->c(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] preload waiting: media permission not granted, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->z1:Z

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->A1:Ljava/lang/Long;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-static {v2, v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] ILA SDK warm-up requested: alreadyInitialized="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getIncludeVideoAssets()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    new-array v8, v0, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v8, v9

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v8, v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v11}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget-object v0, v11, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->f:Z

    if-ne v0, v1, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->o6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;[Lcom/vega/gallery/ui/CategoryLayout$Category;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "[SmartPickV2] preload waiting: local media is empty"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/local/GalleryAllUIData;

    if-nez v2, :cond_7

    :cond_6
    :goto_3
    const-string v0, "[SmartPickV2] preload waiting: paged media after permission grant is not ready"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-boolean v0, v11, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->K:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->J:Lcom/vega/gallery/ui/local/GalleryAllUIData;

    if-ne v2, v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/vega/gallery/ui/local/GalleryAllUIData;->b:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->c()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    array-length v3, v8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    aget-object v1, v8, v2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_b

    invoke-static {v7, v1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->j(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    iput-boolean v9, v11, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->K:Z

    iput-object v6, v11, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->J:Lcom/vega/gallery/ui/local/GalleryAllUIData;

    goto :goto_2

    :cond_d
    new-array v8, v1, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v8, v9

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->v1:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->A1:Ljava/lang/Long;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/vega/airecommend/IAutoCutMaterialFilter;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    :cond_f
    return-void
.end method

.method public final W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/SmartSelectPresentationMode;",
            "Lcom/vega/gallery/opt/config/PartyScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->S5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne p1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-interface {v0, v2, v3}, Lcom/vega/airecommend/IAutoCutMaterialFilter;->b(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-interface {v0, v2, p1, v3}, Lcom/vega/airecommend/IAutoCutMaterialFilter;->d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/SmartSelectPresentationMode;Z)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->y1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v6, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->a()Z

    move-result v5

    const-string v3, "gallery"

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;

    invoke-direct {v7, p0, p1, p2, p3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lm/components/permission/PermissionUtil;->m(Landroid/app/Activity;Ljava/lang/String;ZZLcom/lm/components/permission/PermissionUtil$MediaPickType;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->H2:Z

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutAlbumSelectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutAlbumSelectConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutAlbumSelectConfig;->getAlbumUiOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->x:Z

    return-object v2
.end method

.method public final j4()V
    .locals 12

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$prepareUnusedMedias$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v2}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$prepareUnusedMedias$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->j4()V

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    const/16 v3, 0xa

    const/16 v2, 0x24

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->e(ILandroid/view/View;)V

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->a(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_0
    const v0, 0x7f093540

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->s1:Landroid/view/View;

    const v0, 0x7f0931fa

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->r1:Landroid/view/View;

    const v0, 0x7f093544

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->t1:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->s1:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->a(ILandroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->r1:Landroid/view/View;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->e(ILandroid/view/View;)V

    new-instance v2, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initView$2$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initView$2$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->V5()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getSmartSelectEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$prepareSmartSelectDefaultMedias$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$prepareSmartSelectDefaultMedias$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move v10, v5

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move v10, v5

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->D1:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    sget-object v2, Lcom/vega/gallery/viewmodel/GuideAction;->d:Lcom/vega/gallery/viewmodel/GuideAction;

    const/4 v1, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v1, v0}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    return-void
.end method

.method public final k4(Z)Z
    .locals 13

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getSmartSelectEnable()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getShowExitRetainEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->C1:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->x1:Z

    iput v4, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    sget-object v1, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/gallery/opt/config/PartyScene;->c:Lcom/vega/gallery/opt/config/PartyScene;

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getSmartSelectEnable()Z

    move-result v6

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->getEnable()Z

    move-result v5

    iget-boolean v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->x1:Z

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->y1:Z

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyPolicy;->a:Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyPolicy;

    new-instance v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    const-string v7, "smart_pick_retention_day"

    const-string v10, ""

    invoke-virtual {v0, v7, v10}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    const-string v5, "smart_pick_retention_day_count"

    invoke-virtual {v0, v5, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    sget-boolean v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->J1:Z

    invoke-direct {v8, v6, v1, v0}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->getAllowMultipleShowsPerLaunch()Z

    move-result v6

    invoke-virtual {v11}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->getMaxShowCountPerDay()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-gtz v1, :cond_4

    new-instance v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;

    invoke-direct {v6, v4, v8}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;-><init>(ZLcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;)V

    :goto_2
    iget-boolean v0, v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;->a:Z

    if-eqz v0, :cond_3

    iget-object v8, v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;->b:Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;

    iget-boolean v0, v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->c:Z

    sput-boolean v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->J1:Z

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    iget-object v0, v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->a:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    iget-object v0, v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;->b:Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;

    iget v0, v0, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->b:I

    invoke-virtual {v1, v0, v5, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;->a:Z

    if-eqz v0, :cond_8

    iput v4, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    sget-object v1, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/gallery/opt/config/PartyScene;->c:Lcom/vega/gallery/opt/config/PartyScene;

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V

    return v3

    :cond_4
    if-nez v6, :cond_5

    iget-boolean v0, v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->c:Z

    if-eqz v0, :cond_5

    new-instance v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;

    invoke-direct {v6, v4, v8}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;-><init>(ZLcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;)V

    goto :goto_2

    :cond_5
    iget v0, v8, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->b:I

    if-lt v0, v1, :cond_6

    new-instance v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;

    invoke-direct {v6, v4, v8}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;-><init>(ZLcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;)V

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v2, v0, v3, v3}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->a(Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;Ljava/lang/String;IZI)Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyDecision;-><init>(ZLcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    invoke-static {v8, v9, v4, v4, v0}, Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;->a(Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;Ljava/lang/String;IZI)Lcom/vega/gallery/fragment/AutoCutRetentionFrequencyState;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->E1:Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/gallery/utils/AutoCutMediaUtils;->a:Lcom/vega/gallery/utils/AutoCutMediaUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "refreshVeryImportantConfig: "

    const-string v0, "refreshVeryImportantConfig"

    const-string v3, "AutoCutMediaUtils"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/gallery/utils/AutoCutMediaUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v8, v7

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/gallery/utils/AutoCutMediaUtils;->a()I

    move-result v1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v8, v7

    invoke-interface {v2, v4, v0, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/vega/gallery/utils/AutoCutMediaUtils;->e:I

    if-ge v1, v0, :cond_1

    :goto_0
    :try_start_0
    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    const/4 v0, 0x3

    invoke-static {v1, v7, v0}, Lcom/lemon/account/VeryImportantConfig;->l(Lcom/lemon/account/VeryImportantConfig;ZI)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/utils/AutoCutMediaUtils;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/utils/AutoCutMediaUtils;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$1;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$2;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$3;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$onCreate$3;-><init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->S5()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->p1:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->o1:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final u1(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "active_smart_select"

    :goto_0
    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->p1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "MediaSelectActivity"

    const-string v0, "onSmartSelectPreview, clear selected medias"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/gallery/MediaSelector;->i(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v2

    const-string v1, "select_from_album"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/gallery/MediaSelector;->g(Lcom/vega/gallery/GalleryData;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "popup_smart_select"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->G1:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "campaign_recap"

    iput-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->o1:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    return-void
.end method

.method public final y0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->R5()Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getPreloadFirstSmartSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/airecommend/IRecommendHelperApi;->h(Ljava/util/List;)V

    :cond_0
    return-void
.end method
