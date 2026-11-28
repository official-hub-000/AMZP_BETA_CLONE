.class public final Lcom/vega/gallery/activity/VoiceoverAlbumActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/VoiceoverAlbumActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final t:I

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public final x:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->s:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c013f

    iput v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->t:I

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$fromAIRecommend$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$fromAIRecommend$2;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->u:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$isSupportDrag$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$isSupportDrag$2;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->v:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_VoiceoverAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_activity_VoiceoverAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->t:I

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    return-void
.end method

.method public final k1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ba9

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$1;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$2;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$3;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    const/16 v0, 0x3668

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p0

    if-ne v2, v0, :cond_a

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    const-string v1, "finish_capture"

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v0, v6

    :goto_0
    invoke-virtual {v5, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-static {v5}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_VoiceoverAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ad_maker"

    if-eqz v2, :cond_2

    const-string v0, "key_album_adtype"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    :goto_1
    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_VoiceoverAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "ad_script_info"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/data/AdScriptInfo;

    :goto_2
    instance-of v0, v1, Lcom/vega/operation/data/AdScriptInfo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/operation/data/AdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/operation/data/AdScriptInfo;->getEditedScript()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/operation/data/ReportAdScriptInfo;

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v7 .. v16}, Lcom/vega/operation/data/ReportAdScriptInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/operation/data/AdScriptAutoPackResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    const-string v0, "//ad/component_edit"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "media_list"

    if-eqz v6, :cond_5

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene_type"

    const-string v0, "ad_script"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_VoiceoverAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "tts_texts"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v7, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    invoke-super {v5, v2, v1, v6}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_b
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_VoiceoverAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_album_adtype"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->d(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->com_vega_gallery_activity_VoiceoverAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/VoiceoverAlbumActivity;)V

    return-void
.end method

.method public final p1()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r1()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/VoiceoverAlbumActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method
