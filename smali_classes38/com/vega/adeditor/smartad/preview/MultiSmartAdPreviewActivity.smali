.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$Companion;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/vega/ui/SliderView;

.field public E:Landroid/widget/TextView;

.field public final F:F

.field public final G:LX/3dt;

.field public H:Z

.field public final I:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:I

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c00e0

    iput v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->x:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->F:F

    new-instance v0, LX/3dt;

    invoke-direct {v0, p0}, LX/3dt;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->G:LX/3dt;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->G:LX/3dt;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->I:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_smartad_preview_MultiSmartAdPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_adeditor_smartad_preview_MultiSmartAdPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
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
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->x:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x3e9

    const-string v3, "voice_over_template"

    if-eq p1, v0, :cond_6

    const v0, 0x186a1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v4

    iget-object v2, v4, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->x:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v4, v2}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->A6(Lcom/vega/adeditor/smartad/preprocess/DataResult;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->d:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->y:Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    :cond_7
    const/4 v0, -0x1

    if-ne p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->o6()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_3
    iget-object v1, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->c:Z

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->o6()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "narrated"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->w:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->c:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->i()V

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->d:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->i()V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->x:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->C6(ILcom/vega/adeditor/smartad/preprocess/DataResult;)V

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/SmartAdReport;->b:Z

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdReport;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->I:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a()V

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a()V

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextAccessStaticApiConfig()Lcom/lemon/lv/config/TextAccessStaticApiConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextAccessStaticApiConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setTextAccessStaticApiEnable(Z)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->h()V

    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->t6()V

    return-void
.end method

.method public final onRestart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->g:Lcom/vega/adeditor/utils/task/TaskManager;

    if-eqz v2, :cond_0

    const-string v1, "TaskManager"

    const-string v0, "continueTask"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/adeditor/utils/task/TaskManager;->f:Z

    iget-object v1, v2, Lcom/vega/adeditor/utils/task/TaskManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, Lcom/vega/adeditor/utils/task/TaskManager;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;->b:Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;

    if-ne v1, v0, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923e6

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->x1()V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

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

    invoke-static {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->com_vega_adeditor_smartad_preview_MultiSmartAdPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->INVOKEVIRTUAL_com_vega_adeditor_smartad_preview_MultiSmartAdPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_container_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->z:Ljava/lang/String;

    const v0, 0x7f092c03

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initView$1;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x7f091d8a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->z:Landroid/view/View;

    const v0, 0x7f091dcd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->A:Landroid/view/View;

    const v0, 0x7f091e4d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f093dbf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->C:Landroid/widget/TextView;

    const v0, 0x7f093785

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->D:Lcom/vega/ui/SliderView;

    const v0, 0x7f093cdd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->E:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$1;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$2;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$3;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$4;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$5;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$6;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$7;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$8;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$10;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$11;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$12;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->z:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$1;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->A:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "exportBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$2;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "startBtnIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$3;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09109f

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$4;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->D:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_4

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->y:Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$6;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;->a:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanel;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938f3    # 1.8239993E38f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$setSurfaceViewCorner$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$setSurfaceViewCorner$1;-><init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final u1(J)Ljava/lang/String;
    .locals 7

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    return-object v0
.end method

.method public final x1()V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923e6

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
