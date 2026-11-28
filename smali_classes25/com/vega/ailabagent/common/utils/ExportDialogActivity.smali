.class public final Lcom/vega/ailabagent/common/utils/ExportDialogActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/utils/ExportDialogActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public final w:Lcom/vega/ailabagent/common/utils/ExportHandler;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->A:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;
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

.method public static com_vega_ailabagent_common_utils_ExportDialogActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)V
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
.method public final m1()I
    .locals 1

    const v0, 0x7f0c0453

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 9

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_prompt_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "KEY_CUT_SAME_KEEP_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->A:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const-string v0, "should_keep_composer_on_close"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->y:Z

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "inspire_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->z:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->B:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key_ensure_ready_for_export"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_4
    iput-boolean v2, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->C:Z

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_utils_ExportDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "export_image_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->x:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "ailab_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/export/AiLabAgentExportStatus;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->B:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/export/AiLabAgentExportStatus;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->p:Lcom/vega/ailabagent/common/utils/IExportStatusCallback;

    :cond_6
    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_7
    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_6

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    const-string v0, "ailab_reexport_without_watermark"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v2, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->c:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->n:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2, v1, v5}, Lcom/vega/ailabagent/common/utils/ExportHandler;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;

    invoke-direct {v7, v3, v2, v1, v5}, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->o:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->F(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->c:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_1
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

    invoke-static {p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->com_vega_ailabagent_common_utils_ExportDialogActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x7f091104

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->v:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "dimBackground"

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->v:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2HG;

    invoke-direct {v0, p0}, LX/2HG;-><init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final u1(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;

    iget v2, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$veDir$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$veDir$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v4, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$2;

    invoke-direct {v0, p1, v2, v3}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v5, v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
