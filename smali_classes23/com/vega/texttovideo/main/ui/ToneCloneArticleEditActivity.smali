.class public final Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;

.field public final v:I

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c0130

    iput v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->v:I

    new-instance v3, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v3, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_timestamp"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$toneType$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$toneType$2;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->A:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "session_id"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->B:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "key_clone_tone_speed"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->D:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_texttovideo_main_ui_ToneCloneArticleEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_texttovideo_main_ui_ToneCloneArticleEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V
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

    iget v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->v:I

    return v0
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

    invoke-static {p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->com_vega_texttovideo_main_ui_ToneCloneArticleEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091a2c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->y:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVoiceCloneCompoundTrackAb()Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;->a()Z

    move-result v0

    const/4 v11, 0x3

    const-string v6, "arg_is_dark"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->r0:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$Companion;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    invoke-direct {v4}, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_key_enter_from"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "anchor_key"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generate_video_directly"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "start_timestamp"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "tone"

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "session_id"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_clone_tone_speed"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->D:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;

    iput-object v0, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    const v0, 0x7f0917a9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const-string v0, "ScriptFragment"

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tone_clone"

    iput-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->N:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    invoke-static {p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->INVOKEVIRTUAL_com_vega_texttovideo_main_ui_ToneCloneArticleEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_text_to_video_input_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->k6(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v11, v3, v5}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;ILjava/lang/String;Z)Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    move-result-object v4

    goto :goto_0
.end method

.method public final u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
