.class public final Lcom/vega/export/edit/view/ExportActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/export/IExportActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportActivity$Companion;,
        Lcom/vega/export/edit/view/ExportActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/export/business/AdUploadFragment;

.field public C:Lcom/vega/export/business/TT4BAccountSelectFragment;

.field public D:Lcom/vega/export/edit/view/EditExportFragment;

.field public E:Lcom/vega/ui/LoadingDialog;

.field public F:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/vega/export/edit/view/ExportTopPanel;

.field public K:Lcom/vega/export/edit/view/ExportMainPanel;

.field public L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

.field public O:Z

.field public P:Lcom/vega/export/edit/resultpage/ExportResultPage;

.field public Q:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;

.field public final V:Lkotlin/Lazy;

.field public final W:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/export/base/BasePanel;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/vega/export/edit/view/ExportPreparePanel;

.field public Y:Lcom/vega/export/base/BasePanel;

.field public Z:Lcom/vega/export/edit/view/ExportProcessPanel;

.field public a0:Lcom/vega/export/edit/view/ExportFailPanel;

.field public b0:Lcom/vega/export/edit/view/ExportBottomWithoutTtSharePanel;

.field public c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

.field public d0:Lkotlinx/coroutines/Job;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/export/edit/view/ExportActivity;

    const-string v2, "reviewBehaviorEnable"

    const-string v1, "getReviewBehaviorEnable()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/edit/view/ExportActivity;->e0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ExportActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->y:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cloud_share"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "reviewBehaviorEnable"

    invoke-static {v4, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->z:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$ttCreativeInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$ttCreativeInfo$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->I:Lkotlin/Lazy;

    const-string v1, "page_scene"

    const-string v0, "tool_export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->M:Ljava/util/Map;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$singleFunctionViewModel$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$isNewImageEditor$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->U:Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$exportTimeSharedVM$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$exportTimeSharedVM$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->V:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->W:Ljava/util/Set;

    return-void
.end method

.method public static H1(Lcom/vega/export/edit/view/ExportActivity;ZZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v5, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "reload_project_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v0, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v1, v0, :cond_4

    const-string v0, "replace_music_state"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4
    const-string v0, "is_back"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "export_cancel"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->x7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v0, v5, :cond_6

    const/4 v1, 0x1

    :goto_0
    const-string v0, "export_success"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->n8()V

    :cond_5
    const-string v0, "re_export_without_watermark"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_export_edit_view_ExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/edit/view/ExportActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/export/base/BasePanel;
    .locals 8

    move-object v3, p0

    iget-object v2, v3, Lcom/vega/export/edit/view/ExportActivity;->L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924f1

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913e7

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$1;->e:Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$1;

    new-instance v7, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;

    invoke-direct {v7, v3}, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-direct/range {v2 .. v7}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/vega/export/edit/view/ExportActivity;->L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    :cond_0
    return-object v2
.end method

.method public final C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    return-object v0
.end method

.method public final E1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method

.method public final G1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final I1(Lcom/vega/export/base/BasePanel;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/base/BasePanel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->v()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final J1(Lcom/lemon/editexport/ExportState;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->t7()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2, v0}, Lcom/vega/export/util/ExportUtil;->a(Lcom/lemon/lv/editor/ExportType;JZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    const v2, 0x7f090e45

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->a0:Lcom/vega/export/edit/view/ExportFailPanel;

    if-nez v1, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libfiles/files/FileScavenger;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportFailPanel;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/export/edit/view/ExportFailPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)V

    iput-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->a0:Lcom/vega/export/edit/view/ExportFailPanel;

    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/export/edit/view/ExportActivity;->I1(Lcom/vega/export/base/BasePanel;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-nez v1, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913e7

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, Lcom/vega/export/edit/ExportStyleExKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/lemon/lv/editor/ExportType;)Lcom/vega/export/base/BasePanel;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->Z:Lcom/vega/export/edit/view/ExportProcessPanel;

    if-nez v1, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportProcessPanel;

    invoke-direct {v1, p0, v0}, Lcom/vega/export/edit/view/ExportProcessPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->Z:Lcom/vega/export/edit/view/ExportProcessPanel;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->X:Lcom/vega/export/edit/view/ExportPreparePanel;

    if-nez v1, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libfiles/files/FileScavenger;

    invoke-static {p0, v1, v0}, Lcom/vega/export/edit/ExportStyleExKt;->a(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)Lcom/vega/export/edit/view/ExportPreparePanel;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->X:Lcom/vega/export/edit/view/ExportPreparePanel;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/vega/export/edit/view/ExportActivity;->z1(Lcom/lemon/editexport/ExportState;Z)Lcom/vega/export/base/BasePanel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ExportActivity;->I1(Lcom/vega/export/base/BasePanel;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->b()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-virtual {p0, v4, v3}, Lcom/vega/export/edit/view/ExportActivity;->K1(ZZ)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final K1(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$2;-><init>(ZLcom/vega/export/edit/view/ExportActivity;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BasePanel;->l(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->J:Lcom/vega/export/edit/view/ExportTopPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    :cond_1
    return-void
.end method

.method public final L1()V
    .locals 19

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->b()Z

    move-result v0

    const-string v4, "edit"

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->u1()V

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924f1

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/08W;

    invoke-direct {v0, v5}, LX/08W;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$easeOutAnim$2;

    invoke-direct {v0, v5}, Lcom/vega/export/edit/view/ExportActivity$easeOutAnim$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    const v3, 0x7f0928a4

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportResultPage;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v11}, Lcom/vega/export/edit/resultpage/ExportResultPage;-><init>(Landroid/view/View;Lcom/vega/export/edit/view/ExportActivity;)V

    iput-object v1, v11, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/08X;

    invoke-direct {v5, v9}, LX/08X;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v7, [I

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    aput v5, v10, v12

    const/4 v6, 0x1

    aput v12, v10, v6

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Gl;

    invoke-direct {v0, v9}, LX/2Gl;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v8, v0, v12

    aput-object v5, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    :goto_0
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->i(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->F9()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v11, Lcom/vega/export/edit/view/ExportActivity;->N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    sget-object v9, Lcom/lemon/vega/ug/data/UgEventPageScene;->b:Lcom/lemon/vega/ug/data/UgEventPageScene;

    sget-object v10, Lcom/lemon/vega/ug/data/UgActivityEvent;->b:Lcom/lemon/vega/ug/data/UgActivityEvent;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, Lcom/lemon/vega/ug/api/IExportPageActivityService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IExportPageActivityService;Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZI)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$showExportSuccess$1;

    invoke-direct {v0, v11, v15}, Lcom/vega/export/edit/view/ExportActivity$showExportSuccess$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->v1()V

    :goto_1
    return-void

    :cond_2
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v11, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->a()V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v1, Lcom/vega/feelgoodapi/FeelGoodEvent;->b:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D7()Ljava/util/Map;

    invoke-interface {v2, v11, v1}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    iget-boolean v0, v11, Lcom/vega/export/edit/view/ExportActivity;->O:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->i(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    :cond_4
    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0, v11}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->sa(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    invoke-virtual {v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->b()V

    iget-object v1, v11, Lcom/vega/export/edit/view/ExportActivity;->N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    sget-object v0, Lcom/lemon/vega/ug/data/UgActivityEvent;->a:Lcom/lemon/vega/ug/data/UgActivityEvent;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->F9()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v11, Lcom/vega/export/edit/view/ExportActivity;->N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    sget-object v9, Lcom/lemon/vega/ug/data/UgEventPageScene;->b:Lcom/lemon/vega/ug/data/UgEventPageScene;

    sget-object v10, Lcom/lemon/vega/ug/data/UgActivityEvent;->b:Lcom/lemon/vega/ug/data/UgActivityEvent;

    const/16 v14, 0x18

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/lemon/vega/ug/api/IExportPageActivityService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IExportPageActivityService;Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZI)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$showExportSuccess$2;

    invoke-direct {v0, v11, v15}, Lcom/vega/export/edit/view/ExportActivity$showExportSuccess$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    invoke-virtual {v11}, Lcom/vega/export/edit/view/ExportActivity;->v1()V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00af

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "ExportMain"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult requestCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/shareapi/IShareApi;->s(IILandroid/content/Intent;)V

    const-string v7, "result_key_mute_template_share"

    const/4 v2, 0x0

    if-eqz p3, :cond_f

    invoke-virtual {p3, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    :goto_1
    const/16 v0, 0x400

    const/4 v1, -0x1

    if-ne p2, v1, :cond_8

    if-ne p1, v0, :cond_9

    if-eqz v5, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "is from mute template publish"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportResultPage;->j:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/base/BasePanel;->onActivityResult(IILandroid/content/Intent;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/base/BasePanel;->onActivityResult(IILandroid/content/Intent;)V

    :cond_5
    const/16 v0, 0x402

    if-ne p1, v0, :cond_7

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    if-ne p2, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {v0, v2}, Lcom/lemon/config/business/IBusinessAccount;->t(Z)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/youtube/IYoutubePopupService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/youtube/IYoutubePopupService;

    invoke-interface {v0}, Lcom/lemon/youtube/IYoutubePopupService;->a()V

    return-void

    :cond_8
    if-ne p2, v1, :cond_2

    :cond_9
    if-ne p1, v0, :cond_2

    :cond_a
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    const-string v0, "result_key_mute_template_id"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_d
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {p0, v1, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, " export share finish"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final onBackPressed()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/proxy/IPublishPermissionService;

    invoke-interface {v0}, Lcom/vega/edit/base/proxy/IPublishPermissionService;->d()V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->C:Lcom/vega/export/business/TT4BAccountSelectFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->x1()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->D:Lcom/vega/export/edit/view/EditExportFragment;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportResultPage;->j:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v1, "ExportMain"

    if-eqz v0, :cond_5

    const-string v0, "exportResultPage handle return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->k()Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "export handle return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->k()Z

    move-result v0

    if-ne v0, v2, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "directSharePanel handle return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->l9()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "back pressed has intercepted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->h9()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v3, v2, v2}, Lcom/vega/export/edit/view/ExportActivity;->H1(Lcom/vega/export/edit/view/ExportActivity;ZZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, " export on back press"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_d
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/vega/export/edit/resultpage/quickaction/config/ExportQuickActionVimoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/base/utils/EditReportManager;->c:I

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->z6()Z

    move-result v0

    :goto_1
    sput-boolean v0, Lcom/vega/export/util/ConstantsKt;->a:Z

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_0
    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->M:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    const-class v0, Lcom/vega/export/settings/ExportMetaDataOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/ExportMetaDataOptConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/ExportMetaDataOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->N9()V

    :cond_1
    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->E1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->e(Ljava/lang/String;)Lcom/lemon/editexport/feature/ExportOptReport;

    move-result-object v0

    sput-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    :cond_2
    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_export_benefit_resources"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->R:Ljava/util/ArrayList;

    :cond_3
    const-class v0, Lcom/lemon/export/CaptionEntryOnExportABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/CaptionEntryOnExportConfig;

    invoke-virtual {v0}, Lcom/lemon/export/CaptionEntryOnExportConfig;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->E1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ba(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",edit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0, v2}, Lcom/vega/main/landing/IUserInteractionStore;->k(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportActivity;->U:Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "finish_export_activity"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->g()I

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->g()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/export/edit/viewmodel/QuickActionScene;->a:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->m6(Lcom/vega/export/edit/viewmodel/QuickActionScene;)V

    return-void

    :cond_7
    if-ne v0, v3, :cond_8

    sget-object v1, Lcom/vega/export/edit/viewmodel/QuickActionScene;->b:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/export/edit/viewmodel/QuickActionScene;->c:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->E1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/export/edit/view/ExportActivity$detectDraftAudioVocals$1;

    invoke-direct {v7, p0, v6}, Lcom/vega/export/edit/view/ExportActivity$detectDraftAudioVocals$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "ExportMain"

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/edit/base/utils/ThemeParamsUtils;->a:Lcom/vega/edit/base/utils/ThemeParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ThemeParamsUtils;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P6()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->q()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "onDestroy error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->onDestroy()V

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/CommerceReportApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/service/CommerceReportApi;->f()V

    :cond_2
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->U:Lcom/vega/export/edit/view/ExportActivity$finishActivityReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v1, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    const-string v0, "exportPage"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/tracing/BaseTracing;->a()V

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->M:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->g(Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->h(Lcom/lemon/editexport/feature/ExportOptReport;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/ExportResultPage;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->e:Z

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v5, v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->d:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->b()V

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/ExportResultPage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    iput-boolean v3, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->e:Z

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v5, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a()V

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/ExportResultPage;->e:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->R9()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->s()V

    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->K9(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->t()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/export/edit/view/ExportActivity;->com_vega_export_edit_view_ExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/edit/view/ExportActivity;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->a()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0913f5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWindowFocusChanged: hasFocus "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 25

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v15}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v15}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_bind_lifecycle"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->E1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v1, v5}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    iput-boolean v0, v15, Lcom/vega/export/edit/view/ExportActivity;->O:Z

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->b8()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    invoke-virtual {v4}, Lcom/vega/tracing/BaseTracing;->g()V

    const-string v1, "exportPage"

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v10}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/vega/export/util/ExportProjectTracing;->j(Z)V

    sget-object v2, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v15}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseActivity;->t1()V

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    const-string v0, "ExportMain"

    const-string v1, "project info is null make export fail"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    const-string v0, "export project info is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v2, 0x7f090e45

    invoke-virtual {v15, v15, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v15, v15, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v15}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "is_new_image_editor"

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->l8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$2;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->h7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$initObserver$3;

    invoke-direct {v1, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$3;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-virtual {v2, v15, v1}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->u9()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$4;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$4;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->s6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$initObserver$5;

    invoke-direct {v1, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$5;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-virtual {v2, v15, v1}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v5, v1, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$6;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$6;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v5, v1, Lcom/vega/export/business/AdUploadViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$7;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$7;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v15}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->E:Lcom/vega/ui/LoadingDialog;

    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v5, v1, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/view/ExportActivity$initObserver$8;

    invoke-direct {v2, v15}, Lcom/vega/export/edit/view/ExportActivity$initObserver$8;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v15, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v2

    invoke-static {v15}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->k9(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v15, Lcom/vega/export/edit/view/ExportActivity;->N:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->b(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    :cond_6
    const v1, 0x7f0913f5

    invoke-virtual {v15, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v1

    const v5, 0x7f093b52

    if-eqz v1, :cond_a

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    sget-object v1, Lcom/vega/export/edit/view/EditExportFragment;->M:Lcom/vega/export/edit/view/EditExportFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/vega/export/edit/view/EditExportFragment;

    invoke-direct {v2}, Lcom/vega/export/edit/view/EditExportFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v15, Lcom/vega/export/edit/view/ExportActivity;->D:Lcom/vega/export/edit/view/EditExportFragment;

    const v1, 0x7f0917a2

    invoke-virtual {v6, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-boolean v0, v15, Lcom/vega/infrastructure/base/BaseActivity;->p:Z

    :cond_7
    :goto_1
    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/export/edit/view/ExportActivity$initView$6;

    invoke-direct {v12, v15, v10}, Lcom/vega/export/edit/view/ExportActivity$initView$6;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v15}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v2

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v15, v15, v5, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/lemon/account/AccessConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/AccessConfig;

    invoke-interface {v1}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v1}, Lcom/vega/core/api/FlavorLoginService;->H()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v12, Lcom/vega/export/edit/view/ExportActivity$getReviewBehavior$1;

    invoke-direct {v12, v15, v10}, Lcom/vega/export/edit/view/ExportActivity$getReviewBehavior$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    invoke-static {v1}, Lcom/vega/core/context/trace/AppOperationTrace;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/export/util/ExportProjectTracing;->j(Z)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->U9()V

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager;->a:Lcom/lemon/export/util/ExportDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M9()V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->u1()V

    :cond_9
    return-void

    :cond_a
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v15, v15, v5, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-direct {v1, v15, v2}, Lcom/vega/export/edit/view/ExportTopPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;)V

    iput-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->J:Lcom/vega/export/edit/view/ExportTopPanel;

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0924f1

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v15, v15, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v1

    new-instance v2, Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-direct {v2, v15, v6, v1}, Lcom/vega/export/edit/view/ExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Z)V

    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const v1, 0x7f121491

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->z:Ljava/lang/String;

    :cond_b
    iput-object v2, v15, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v2}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->G1()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v9, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->t7()J

    move-result-wide v1

    iget-object v6, v15, Lcom/vega/export/edit/view/ExportActivity;->H:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v2, v6}, Lcom/vega/export/util/ExportUtil;->a(Lcom/lemon/lv/editor/ExportType;JZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v1, v7, :cond_d

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    iget-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->d0:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_e

    invoke-static {v1, v10, v7, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v19

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v20

    new-instance v12, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$1;

    const-wide/16 v13, 0xbb8

    const/16 v16, 0x1

    move-object/from16 v18, v10

    move/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/export/edit/view/ExportActivity$showDirectShareMainPanel$1;-><init>(JLcom/vega/export/edit/view/ExportActivity;ZZLkotlin/coroutines/Continuation;)V

    const/16 v23, 0x2

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v15, Lcom/vega/export/edit/view/ExportActivity;->d0:Lkotlinx/coroutines/Job;

    goto/16 :goto_1
.end method

.method public final q()Z
    .locals 1

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final u1()V
    .locals 3

    const v0, 0x7f090756

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Q:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->Q:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->Q:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0C9;

    invoke-direct {v0, p0, v2}, LX/0C9;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final v1()V
    .locals 8

    invoke-static {p0}, Lcom/vega/export/edit/view/ExportActivity;->INVOKEVIRTUAL_com_vega_export_edit_view_ExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_ug_activity_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "event_name"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object v2, v6

    :goto_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    const-string v0, "event_hashtag"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string v0, "#"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    :goto_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f121f8a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1388

    invoke-static {v1, v6, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/3Nj;

    invoke-direct {v0}, LX/3Nj;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e17

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093551

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090cac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/33w;

    invoke-direct {v0, v4}, LX/33w;-><init>(Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity;->C:Lcom/vega/export/business/TT4BAccountSelectFragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->C:Lcom/vega/export/business/TT4BAccountSelectFragment;

    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ExportMain"

    const-string v0, "ExportCancelDialog close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->h9()Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, Lcom/vega/export/edit/view/ExportActivity;->H1(Lcom/vega/export/edit/view/ExportActivity;ZZI)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final z1(Lcom/lemon/editexport/ExportState;Z)Lcom/vega/export/base/BasePanel;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v2, 0x7f090e45

    const-string v3, ""

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v1, 0x7f0913e7

    if-eq v6, v5, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    const/4 v0, 0x5

    if-ne v6, v0, :cond_8

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->d0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v0, v5, :cond_1

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->a0:Lcom/vega/export/edit/view/ExportFailPanel;

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libfiles/files/FileScavenger;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/export/edit/view/ExportFailPanel;

    invoke-direct {v4, p0, v1, v0}, Lcom/vega/export/edit/view/ExportFailPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)V

    iput-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->a0:Lcom/vega/export/edit/view/ExportFailPanel;

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v0, v5, :cond_3

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$getDirectShareBottomPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$getDirectShareBottomPanel$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v4, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v0, v5, :cond_1

    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, Lcom/vega/export/edit/ExportStyleExKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/lemon/lv/editor/ExportType;)Lcom/vega/export/base/BasePanel;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->Y:Lcom/vega/export/base/BasePanel;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->X:Lcom/vega/export/edit/view/ExportPreparePanel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    :cond_6
    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v0, v5, :cond_1

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportActivity$getDirectShareBottomPanel$5;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportActivity$getDirectShareBottomPanel$5;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    new-instance v4, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->c0:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->X:Lcom/vega/export/edit/view/ExportPreparePanel;

    if-nez v4, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libfiles/files/FileScavenger;

    invoke-static {p0, v1, v0}, Lcom/vega/export/edit/ExportStyleExKt;->a(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)Lcom/vega/export/edit/view/ExportPreparePanel;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/export/edit/view/ExportActivity;->X:Lcom/vega/export/edit/view/ExportPreparePanel;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
