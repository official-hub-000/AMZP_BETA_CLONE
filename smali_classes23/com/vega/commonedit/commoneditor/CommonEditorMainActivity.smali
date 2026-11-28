.class public final Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;
.super Lcom/vega/commonedit/activity/PluginActivityV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;

.field public final B:I

.field public final C:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/commonedit/activity/PluginActivityV2;-><init>()V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->A:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;

    const v0, 0x7f0c0096

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->B:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;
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

.method public static com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)V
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
.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_show_with_fade_anim"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010085

    const v0, 0x7f010086

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->B:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f09308e

    const-string v1, ""

    if-eqz v0, :cond_0

    const v0, 0x7f130159

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const-string v0, "#1C1C1C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f06001d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f13015a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f06025d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/commonedit/activity/PluginActivityV2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginActivityV2;->z:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->A:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, ""

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->C:Ljava/lang/String;

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/commonedit/activity/PluginActivityV2;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/commonedit/activity/PluginActivityV2;->onResume()V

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

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "dark"

    :goto_0
    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "origin_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text_hint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "click_ai_writer"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_scene"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "script_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capcut://lynxview?dynamic=3&&channel=image_lynx_common_editor&bundle=pages/image_lynx_common_editor/template.js&hide_loading=1&theme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&editor_scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&script_theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_from_camera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&text_hint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "debug_url"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/vega/commonedit/activity/PluginActivityV2;->p1(Landroid/view/ViewGroup;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schema "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditorActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09308e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Zb;

    invoke-direct {v0}, LX/3Zb;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void

    :cond_5
    const-string v9, "light"

    goto/16 :goto_0
.end method

.method public final u1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v1(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/activity/PluginActivityV2;->v1(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginActivityV2;->z:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;->A:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$lynxViewClient$1;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method

.method public final x1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/vega/util/RandomIdUtil;->a:Lcom/vega/util/RandomIdUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launch_id"

    sget-object v0, Lcom/vega/util/RandomIdUtil;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
