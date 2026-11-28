.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/ui/activity/IActivityForResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;",
        ">;",
        "Lcom/vega/ui/guide/IGuideEnable;",
        "Lcom/vega/ui/activity/IActivityForResult;"
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lcom/vega/ui/StrongButton;

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:I

.field public I:Lcom/vega/ui/widget/ScrollTextView;

.field public J:Lcom/vega/core/api/account/LoginResultHandler;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$panelFragment$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$panelFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$voiceChangePanel$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->E:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$loadingDialog$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->G:Lkotlin/Lazy;

    const v0, 0x7f0c007e

    iput v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->H:I

    return-void
.end method

.method public static com_vega_audio_textstart_recorder_AudioRecorderActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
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
.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->p:Lcom/vega/edit/base/widget/LongPressFavoriteGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->J:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->E:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->H:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    const-string v5, "input_data"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v4

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v6, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v4

    :cond_2
    check-cast v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "input data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_Activity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->s6(Lcom/vega/edit/base/audio/data/AudioRecorderInput;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->E:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;

    invoke-direct {v3}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->C:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorService;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x134

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-interface {v1, p0, v0}, Lcom/lemon/lv/editor/EditorService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    goto :goto_5

    :cond_4
    move-object v0, v4

    goto :goto_4
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->J:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->com_vega_audio_textstart_recorder_AudioRecorderActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getColorSchema()Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->getActivityBackground()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    invoke-static {p0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const v0, 0x7f092cbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/ScrollTextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/vega/ui/gesture/ErrorLinkMovementMethod;

    invoke-direct {v0}, Lcom/vega/ui/gesture/ErrorLinkMovementMethod;-><init>()V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/ScrollTextView;->setHighlightStart(I)V

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getPromptTextSizeDp()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ScrollTextView;->setContentSize(I)V

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getSpeed()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSpeed(I)V

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getPromptText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->b:I

    :cond_2
    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ui/widget/ScrollTextView;->q(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->getPromptPrimaryColor()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ScrollTextView;->setHighLightColor(I)V

    sget-object v2, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->getPromptBackground()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ScrollTextView;->setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    iput-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->I:Lcom/vega/ui/widget/ScrollTextView;

    const v0, 0x7f090674

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_3

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$3;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f090e29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/StrongButton;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060038

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-static {v0, v0, v0, v0, v3}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060073

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :goto_0
    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$4$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/3p6;

    invoke-direct {v0, p0}, LX/3p6;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    move-object v6, v4

    :cond_5
    iput-object v6, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->A:Lcom/vega/ui/StrongButton;

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->C:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;

    if-eqz v2, :cond_6

    const-string v1, "AudioRecorderFragment"

    const v0, 0x7f092ea3

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;

    new-instance v0, LX/3p4;

    invoke-direct {v0, p0}, LX/3p4;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    iput-object v0, v1, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->a:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$3;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$3;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$4;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$5;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$7;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$7;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$8;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$9;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$9;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$10;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$10;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$11;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$11;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060073

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public final u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
