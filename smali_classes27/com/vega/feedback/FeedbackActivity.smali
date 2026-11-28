.class public final Lcom/vega/feedback/FeedbackActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# instance fields
.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c00b1

    iput v0, p0, Lcom/vega/feedback/FeedbackActivity;->v:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;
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

.method public static com_vega_feedback_FeedbackActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedback/FeedbackActivity;)V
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

    iget v0, p0, Lcom/vega/feedback/FeedbackActivity;->v:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "style"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "half_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->s(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    nop

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/feedback/FlavorKt;->INVOKEVIRTUAL_com_vega_feedback_FlavorKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v0, "theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/vega/feedback/FlavorKt;->INVOKEVIRTUAL_com_vega_feedback_FlavorKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "style"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "half_screen"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v0, 0x7f13018d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x7f13018c

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f13018a

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/feedback/FeedbackActivity;->com_vega_feedback_FeedbackActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedback/FeedbackActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 26

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "type_feedback"

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    sget-object v15, Lcom/vega/feedback/FeedbackFragment;->C:Lcom/vega/feedback/FeedbackFragment$Companion;

    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v25, "id"

    if-eqz v1, :cond_10

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "position"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "key_snapshot_image"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "key_snapshot_scene"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v22, "feedback_hint"

    if-eqz v1, :cond_a

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v20, "feedback_label"

    if-eqz v1, :cond_9

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    const-string v18, "type_is_auto_selected"

    if-eqz v2, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    :goto_9
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "type_auto_selected_id"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_a
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "key_feedback_cc4b"

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    :cond_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedback/FeedbackFragment;

    invoke-direct {v2}, Lcom/vega/feedback/FeedbackFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_ARG_FEEDBACK_ID"

    move-object v15, v0

    move-object/from16 v0, v24

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_ARG_UPLOAD_DRAFT"

    move-object/from16 v0, v23

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_ARG_FEEDBACK_TYPE"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "KEY_ARG_FEEDBACK_SOURCE"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_ARG_FEEDBACK_POSITION"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v14, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0916d7

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v14, v14, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0914fa

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v14, v14, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedback/FeedbackActivity$initView$1;

    invoke-direct {v0, v14}, Lcom/vega/feedback/FeedbackActivity$initView$1;-><init>(Lcom/vega/feedback/FeedbackActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "style"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "half_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0914fe

    invoke-virtual {v14, v14, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v14, v14, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedback/FeedbackActivity$initView$2;

    invoke-direct {v0, v14}, Lcom/vega/feedback/FeedbackActivity$initView$2;-><init>(Lcom/vega/feedback/FeedbackActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "88510"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/feedback/widget/DraftRepairDelegate;

    invoke-direct {v4, v14}, Lcom/vega/feedback/widget/DraftRepairDelegate;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const v0, 0x7f09150c

    invoke-virtual {v14, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/feedback/widget/DraftRepairDelegate;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iput-object v2, v4, Lcom/vega/feedback/widget/DraftRepairDelegate;->b:Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/vega/feedback/widget/DraftRepairDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/draft/DraftRepairHelper;->d()V

    :cond_2
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "dark"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-static {v14, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->n(Landroid/app/Activity;Z)V

    :goto_d
    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-static {v14, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-static {v14, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->n(Landroid/app/Activity;Z)V

    goto :goto_d

    :cond_5
    move-object v1, v3

    goto :goto_c

    :cond_6
    move-object v1, v3

    goto/16 :goto_b

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v14}, Lcom/vega/feedback/FeedbackActivity;->INVOKEVIRTUAL_com_vega_feedback_FeedbackActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedback/FeedbackActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    goto/16 :goto_0

    :cond_12
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
