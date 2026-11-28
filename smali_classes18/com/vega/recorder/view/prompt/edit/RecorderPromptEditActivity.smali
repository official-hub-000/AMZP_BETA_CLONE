.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic T:[Lkotlin/reflect/KProperty;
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

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/properties/ReadWriteProperty;

.field public final D:Lcom/vega/recorder/util/prompt/FloatPromptEditReportTrace;

.field public E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

.field public F:Lcom/vega/ui/widget/ExpandEditText;

.field public G:Lcom/vega/theme/VegaEditText;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ScrollView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Lcom/vega/ui/AlphaTextButton;

.field public N:Lcom/vega/ui/AlphaTextButton;

.field public O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final Q:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$aiReportListener$1;

.field public final R:Lkotlin/Lazy;

.field public S:Landroid/view/View;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/ui/util/SoftKeyBoardListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const-string v2, "showNewUserGuide"

    const-string v1, "getShowNewUserGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->T:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tabName$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tabName$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "show_prompt_new_user_guide"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Lcom/vega/recorder/util/prompt/FloatPromptEditReportTrace;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptEditReportTrace;-><init>(I)V

    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->D:Lcom/vega/recorder/util/prompt/FloatPromptEditReportTrace;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$aiReportListener$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$aiReportListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->Q:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$aiReportListener$1;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$gestureDetector$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$gestureDetector$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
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

.method public static x1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VjSsNg20acKMxmQUcEETxGCCG7UJcXPJbySS8ThFWxNqu49vch7g=="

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
.method public final B1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    return-object v0
.end method

.method public final E1(J)V
    .locals 2

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->R:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$goFloatPrompt$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$goFloatPrompt$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;J)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->v1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F1(Z)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    const-string v4, "etLineContent"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method

.method public final G1()V
    .locals 3

    const-string v0, "//common/editor/main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_0

    const-string v0, "etLineContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f12094a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_hint"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_camera"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "word_count_limit"

    const/16 v0, 0x2328

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final H1(ZZ)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->p6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Z)V

    const v0, 0x7f12095a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v1, v0}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->b(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I1(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showExceedLimitDialog$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showExceedLimitDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showExceedLimitDialog$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showExceedLimitDialog$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12095f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12095e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12095c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12095d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->x1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "character_limit"

    invoke-static {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J1(Z)V
    .locals 4

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;Z)V

    sget-object v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120959

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120958

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120956

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120957

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    invoke-static {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->x1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "text_empty"

    invoke-static {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K1()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->S:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "aiWriterLimitFreeView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00ff

    return v0
.end method

.method public final n1()I
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->u1(Z)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v3, 0x0

    const-string v2, "etLineContent"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    const-string v0, "promptScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_1
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z:Lcom/vega/ui/util/SoftKeyBoardListener;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_1
    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->f:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->b:Ljava/lang/ref/WeakReference;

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

    invoke-static {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06001b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    const v0, 0x7f090483

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    const v0, 0x7f09136f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f091370

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f09324b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I:Landroid/widget/ScrollView;

    const v0, 0x7f093ef7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f094273

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0943d6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    const v0, 0x7f09407a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->M:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f09090f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f091688

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09344e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v6, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    if-nez v6, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$$inlined$doAfterTextChanged$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v7, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    const-string v6, "etLineContent"

    if-nez v7, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$$inlined$doAfterTextChanged$2;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$$inlined$doAfterTextChanged$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    new-instance v0, LX/3sS;

    invoke-direct {v0, p0}, LX/3sS;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v8, Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog;->l:Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog$Companion;

    new-instance v7, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;

    invoke-direct {v7, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/setting/FloatPromptConfig;->a:Lcom/vega/recorder/setting/FloatPromptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/setting/FloatPromptConfig;->c:Z

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v4, v5

    invoke-interface {v6, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_3
    invoke-virtual {v7}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v4, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z:Lcom/vega/ui/util/SoftKeyBoardListener;

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H:Landroid/widget/ImageView;

    if-nez v4, :cond_4

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initView$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->M:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->R:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v4, v0, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_a
    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v4, v0, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_b
    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "show"

    const-string v0, "top"

    invoke-static {v6, v4, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    const-wide/16 v4, 0x258

    if-eqz v7, :cond_c

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v7, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v7, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->M:Lcom/vega/ui/AlphaTextButton;

    if-eqz v7, :cond_d

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v7, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I:Landroid/widget/ScrollView;

    if-nez v4, :cond_e

    const-string v0, "promptScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_e
    new-instance v0, LX/3sT;

    invoke-direct {v0, p0}, LX/3sT;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    const-string v7, "keyboardPlaceholderView"

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->S:Landroid/view/View;

    const-string v5, "aiWriterLimitFreeView"

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v4, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v1, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "floating_teleprompter"

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->D:Lcom/vega/recorder/util/prompt/FloatPromptEditReportTrace;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->Q:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$aiReportListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_15

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_15
    sput-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z1()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_16

    invoke-static {v6}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->b(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "set_prompt_edit_page_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_17
    aget-object v4, v4, v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v8, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog;

    invoke-direct {v10, p0, v7}, Lcom/vega/recorder/view/prompt/edit/FloatPromptGuideDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VjSsNg20acKMxmQUcQGDBIDhWsTaoVJ7z3sX8M6QuNvbk+"

    invoke-direct {v13, v5, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/recorder/view/prompt/edit/FloatPromptGuideDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.method public final q0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F1(Z)V

    return-void
.end method

.method public final u1(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_1

    const-string v0, "etLineContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H1(ZZ)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->J1(Z)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->J1(Z)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H1(ZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x96

    if-gt v2, v0, :cond_6

    const/16 v0, 0x2328

    if-le v1, v0, :cond_7

    :cond_6
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I1(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H1(ZZ)V

    return-void
.end method

.method public final v1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v3, p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "tab_name"

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkPrompterAccess$config$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkPrompterAccess$config$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void
.end method

.method public final y1()V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    const-string v5, "etLineContent"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_8

    :goto_0
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x190

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_2
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$cursorKeyboardShow$1;

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$cursorKeyboardShow$1;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$cursorKeyboardShow$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$cursorKeyboardShow$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto :goto_2

    :cond_8
    const-string v4, ""

    goto :goto_0
.end method

.method public final z1()J
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
