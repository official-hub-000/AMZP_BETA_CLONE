.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$Companion;
    }
.end annotation


# instance fields
.field public A:Z

.field public final v:Lkotlin/Lazy;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$uiHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$uiHelper$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0c012f

    iput v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->w:I

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$textToVideoHomeViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$textToVideoHomeViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$editArticleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$editArticleViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$enterFrom$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->z:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_texttovideo_main_ui_TextToVideoHomeV2Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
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

.method public static u1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTwj45EIliiIwClHKBSEUbuhFJ4XT9DmmkWN"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->p6()V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v1, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->C0:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b()Z

    move-result v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextToVideoTag"

    const-string v0, "onBackPressed: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-super {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->B:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->z:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$onBackPressed$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v4, p0, v1, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12160f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12161c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ef8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->u1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->finish()V

    goto :goto_1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->G:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_1
    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    iget-object v1, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$buildSoftKeyBoardListener$1;

    invoke-direct {v0, v3}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->G:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->G:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_0
    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->A:Z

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

    invoke-static {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->com_vega_texttovideo_main_ui_TextToVideoHomeV2Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-static {v0}, Lcom/lm/components/utils/StatusBarUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$adjustNavigationAndStatusBar$1;

    invoke-direct {v1, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$adjustNavigationAndStatusBar$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f09308a

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093a8c

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->g:Landroid/view/View;

    const v0, 0x7f093fe0

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    const v0, 0x7f094270

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->h:Landroid/widget/TextView;

    const v0, 0x7f094008

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j:Landroid/widget/ImageView;

    const v0, 0x7f09448a

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k:Landroid/view/View;

    const v0, 0x7f0943d6

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l:Landroid/view/View;

    const v0, 0x7f091366

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f0943c9

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    const v0, 0x7f093ef7

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o:Landroid/widget/TextView;

    const v0, 0x7f094227

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->s:Landroid/widget/TextView;

    const v0, 0x7f092910

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->p:Landroid/view/View;

    const v0, 0x7f0903f4

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    const v0, 0x7f0944ed

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->r:Landroid/view/View;

    const v0, 0x7f0922a7

    invoke-virtual {v4, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->t:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$1;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$$inlined$doAfterTextChanged$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v5, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-nez v5, :cond_f

    :goto_0
    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setCallback(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->p:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$1;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    invoke-static {v3}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->o(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    iget-object v7, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/guideapi/IGuide;

    sget-object v6, Lcom/vega/texttovideo/main/ui/AITtvPromptGuide;->m:Lcom/vega/texttovideo/main/ui/AITtvPromptGuide$Companion;

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$buildSoftKeyBoardListener$1;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->G:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    invoke-virtual {v4, v8}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o(Z)V

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_8

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v2

    :cond_8
    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->g:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_9
    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/3kT;

    invoke-direct {v0, v4, v2}, LX/3kT;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v6, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    sget-object v5, Lcom/vega/util/TextViewUtils;->a:Lcom/vega/util/TextViewUtils;

    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const v0, 0x7f060116

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const v0, 0x7f060114

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/vega/util/TextViewUtils;->b(Landroid/widget/TextView;II)V

    :cond_b
    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "script_to_video_for_b"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iput v8, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->p:I

    :cond_c
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initObserver$1;

    invoke-direct {v1, v5}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initObserver$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$3;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$4;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$4;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$5;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "script_to_video"

    :cond_d
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_conver_video_info_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_e
    const-string v0, "script_to_video_for_c"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/2Tc;

    invoke-direct {v0}, LX/2Tc;-><init>()V

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto/16 :goto_0
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    return-object v0
.end method

.method public final x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    return-object v0
.end method
