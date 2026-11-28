.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic R:[Lkotlin/reflect/KProperty;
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

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Landroid/view/View;

.field public K:Landroidx/fragment/app/FragmentContainerView;

.field public L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

.field public P:I

.field public final Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

.field public final v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/properties/ReadWriteProperty;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const-string v2, "showTtvAnimGuideCnt"

    const-string v1, "getShowTtvAnimGuideCnt()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->R:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c012e

    iput v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v:I

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$enterFrom$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "home_tool_anim_guide_config"

    const-string v0, "show_ttv_anim_guide"

    invoke-static {v5, v4, v2, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$anchorKey$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$anchorKey$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$canJumpInputPage$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$canJumpInputPage$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$clickFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$clickFrom$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$textToVideoType$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$textToVideoType$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$canAutoFillContent$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$canAutoFillContent$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$viewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$editArticleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$editArticleViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$aiPromptViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->F:Lkotlin/Lazy;

    iput v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->P:I

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    return-void
.end method

.method public static com_vega_texttovideo_main_ui_TextToVideoHomeV3Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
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
.method public final B1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showErrorDialog$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showErrorDialog$1;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    sget-object v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showErrorDialog$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showErrorDialog$2;

    invoke-direct {v7, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121607

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const-string v0, "network_error"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122c0e

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12162d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTwj45EIliiIwClHKBSEUbuhFZ4XGQdyGRwm"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_2
    const v0, 0x7f121608

    goto :goto_0
.end method

.method public final C1(Ljava/lang/String;)V
    .locals 12

    const-string v0, "script_by_myself"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-virtual {v6}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v1()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;ILjava/lang/String;Z)Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    :goto_0
    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->K:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "custom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xc

    const-string v3, "intelligent_script"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v0, "customized_input"

    invoke-static {v1, v3, v0, v2, v4}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->q(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->S:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;

    const/4 v0, 0x1

    invoke-static {v1, v6, v5, v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;->b(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZZ)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->J:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v0, "theme_prompt"

    invoke-static {v1, v3, v0, v2, v4}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->q(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->V:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v1()Z

    move-result v10

    const/16 v11, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;->a(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZZLjava/lang/String;ZI)Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->y:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    goto :goto_0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v:I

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

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->c:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;I)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->c:Ljava/lang/String;

    const-string v0, "smart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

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
    const/4 v5, 0x0

    invoke-static {p0, v5}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->z:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    sget-object v4, Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;->b:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$4;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$6;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->P6()V

    sget-object v1, Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;->a:Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->z:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->M:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCreate$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterFreeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->D6(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "script_by_myself"

    invoke-virtual {p0, v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->C1(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_9
    check-cast v5, Lcom/lemon/lv/config/TtvAIWriteCategory;

    iput-object v5, v4, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->C1(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f12340d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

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

    invoke-static {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->com_vega_texttovideo_main_ui_TextToVideoHomeV3Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->v1()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;->b:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->z:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->R:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->x:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f0944de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->H:Landroid/view/View;

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    :goto_1
    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->G:Landroid/view/View;

    const v0, 0x7f090baa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->J:Landroid/view/View;

    const v0, 0x7f093172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->I:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091712

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->K:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f091a2c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    const v0, 0x7f09308a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->M:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->G:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->N:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->J:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$3;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$4;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$5;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$5;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_6
    new-instance v2, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initView$6;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->O:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;->a:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    goto/16 :goto_0
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    return-object v0
.end method

.method public final y1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method
