.class public final Lcom/vega/publish/template/publish/view/TemplatePublishActivity;
.super Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

# interfaces
.implements Lcom/vega/ui/activity/IActivityForResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;,
        Lcom/vega/publish/template/publish/view/TemplatePublishActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final s0:Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;

.field public static final t0:Ljava/lang/String;


# instance fields
.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->s0:Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;

    const-string v0, "TemplatePublishActivity"

    sput-object v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->t0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "related_topic_id"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->a0:Lkotlin/Lazy;

    const-string v0, "related_topic_title"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->b0:Lkotlin/Lazy;

    const-string v0, "music_all_mute"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->c0:Lkotlin/Lazy;

    const-string v0, "music_from_library"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->d0:Lkotlin/Lazy;

    const-string v0, "preset_vid"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->e0:Lkotlin/Lazy;

    const-string v0, "preset_template"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->f0:Lkotlin/Lazy;

    const-string v0, "preset_cover"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->g0:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "library_music_ids"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->h0:Lkotlin/Lazy;

    const-string v0, "no_copyright_music_id"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->i0:Lkotlin/Lazy;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "enable_filter_effect"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->j0:Lkotlin/Lazy;

    const-string v0, "is_has_i2i_effect"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->k0:Lkotlin/Lazy;

    const-string v0, "need_check_copyright"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->l0:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;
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

.method public static com_vega_publish_template_publish_view_TemplatePublishActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V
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
.method public final L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    return-object v0
.end method

.method public final M1(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V
    .locals 8

    invoke-static {p0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->t0:Ljava/lang/String;

    const-string v0, "synthesis publish no network"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G0:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;

    invoke-direct {v5, p0, p1, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E0:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N1()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q6(Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;Ljava/util/List;ZI)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$updateHasUnlockPrice$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$updateHasUnlockPrice$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->r0:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 219

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->f0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->M:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->d0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$onCreate$1;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$onCreate$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->S:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "cutsame_ad_reward_info"

    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_3b

    const/4 v3, 0x7

    if-eq v4, v3, :cond_3b

    const/16 v3, 0xa

    const-string v7, "entry_from"

    if-eq v4, v3, :cond_2f

    const-string v8, "use_new_agent_template"

    const-string v6, "conversation_id"

    const-string v9, "brief_card_type"

    const-string v10, "card_id"

    packed-switch v4, :pswitch_data_0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r6()V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    sget-object v5, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->t0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "isMuteTemplate="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "music_check_state"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v3, :cond_a

    :goto_1
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    sget-object v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->t0:Ljava/lang/String;

    const-string v3, "initPublishData: restore publish data"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->e:Ljava/lang/Object;

    sput-object v2, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->e:Ljava/lang/Object;

    instance-of v3, v4, Lcom/vega/publish/template/publish/model/PublishData;

    if-eqz v3, :cond_2

    check-cast v4, Lcom/vega/publish/template/publish/model/PublishData;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    :cond_2
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$initPublishData$2;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$initPublishData$2;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    invoke-virtual {v4, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;

    invoke-direct {v4, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G1()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$2;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$2;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$3;

    invoke-direct {v4, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$3;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;

    invoke-direct {v4, v0, v6}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$5;

    invoke-direct {v4, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$5;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F6()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v1, :cond_4

    const-class v1, Lcom/vega/edit/base/config/PublishDiagnosisSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/PublishDiagnosisConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/PublishDiagnosisConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->o0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->a:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    if-eq v1, v4, :cond_4

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->o0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v1, 0x7f1209ae

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$diagnosisTemplate$1;

    invoke-direct {v6, v0, v2}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$diagnosisTemplate$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->m6()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$6;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$6;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$7;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$7;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$8;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$8;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v4, v2

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v5

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v5

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v8, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_4
    iput-boolean v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e1:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v4, "show"

    const/4 v5, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v5

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v5

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    move-object v3, v5

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v3, "key_aigc_generated_image_path"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    new-array v3, v11, [Ljava/lang/String;

    :cond_1b
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q1:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v8, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_5
    iput-boolean v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e1:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v4, "show"

    const/4 v5, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_2
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v5

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v5

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_21
    move-object v3, v5

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v4, "show"

    const/4 v5, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    move-object v3, v5

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v3, "from_template_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    :cond_25
    move-object v3, v5

    :cond_26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-string v3, "prompt_has_change"

    invoke-virtual {v4, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_6
    iput-boolean v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->j1:Z

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v10

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v7

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_2d

    const-string v6, "pregenerate_id"

    invoke-virtual {v7, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_2b

    :goto_7
    iput-object v9, v10, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k1:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v3, "pregenerate_sign"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_27
    move-object v3, v5

    :cond_28
    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string v3, "prompt_template_type"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    move-object v3, v5

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v4, "show"

    const/4 v5, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v3

    if-eqz v6, :cond_2c

    goto :goto_7

    :cond_2c
    move-object v9, v2

    goto :goto_7

    :cond_2d
    move-object v9, v2

    goto :goto_7

    :cond_2e
    const/4 v3, 0x0

    goto :goto_6

    :cond_2f
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3a

    const-string v4, "feed_item"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3, v4, v11}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    instance-of v3, v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_30

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v4, :cond_31

    :cond_30
    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_31
    iput-object v4, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v3, "original_workspace"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    :cond_32
    move-object v3, v5

    :cond_33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_34

    const-string v3, "KEY_SEGMENT_ID"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    :cond_34
    move-object v3, v5

    :cond_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    :cond_36
    move-object v3, v5

    :cond_37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_TemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string v3, "enter_from_origin"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    move-object v3, v5

    :cond_39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f1:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3a
    move-object v4, v2

    goto :goto_8

    :cond_3b
    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->m0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    const/16 v212, -0x2

    const/16 v213, -0x6001

    const/16 v214, -0x1

    const v217, 0xfffffff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v11

    move-wide/from16 v48, v21

    move/from16 v50, v11

    move-wide/from16 v51, v21

    move/from16 v53, v11

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v1

    move-object/from16 v62, v3

    move-object/from16 v63, v9

    move/from16 v64, v11

    move-object/from16 v65, v9

    move-wide/from16 v66, v21

    move-object/from16 v68, v9

    move/from16 v69, v11

    move-wide/from16 v70, v21

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-wide/from16 v81, v21

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v11

    move-object/from16 v97, v9

    move/from16 v98, v11

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move/from16 v101, v11

    move-wide/from16 v102, v21

    move-object/from16 v104, v9

    move/from16 v105, v11

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v9

    move-object/from16 v117, v9

    move-object/from16 v118, v9

    move-object/from16 v119, v9

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move/from16 v125, v11

    move/from16 v126, v11

    move/from16 v127, v11

    move-object/from16 v128, v9

    move/from16 v129, v11

    move/from16 v130, v11

    move-object/from16 v131, v9

    move/from16 v132, v11

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-wide/from16 v138, v21

    move/from16 v140, v11

    move-object/from16 v141, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move-object/from16 v144, v9

    move/from16 v145, v11

    move-object/from16 v146, v9

    move-object/from16 v147, v9

    move/from16 v148, v11

    move-wide/from16 v149, v21

    move-wide/from16 v151, v21

    move/from16 v153, v11

    move/from16 v154, v11

    move-object/from16 v155, v9

    move-object/from16 v156, v9

    move/from16 v157, v11

    move/from16 v158, v11

    move-object/from16 v159, v9

    move/from16 v160, v11

    move/from16 v161, v11

    move/from16 v162, v11

    move/from16 v163, v11

    move-object/from16 v164, v9

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v9

    move-object/from16 v168, v9

    move/from16 v169, v11

    move-object/from16 v170, v9

    move-object/from16 v171, v9

    move-object/from16 v172, v9

    move/from16 v173, v11

    move-object/from16 v174, v9

    move/from16 v175, v11

    move/from16 v176, v11

    move-object/from16 v177, v9

    move-object/from16 v178, v9

    move-object/from16 v179, v9

    move-object/from16 v180, v9

    move-object/from16 v181, v9

    move-object/from16 v182, v9

    move-object/from16 v183, v9

    move-object/from16 v184, v9

    move-object/from16 v185, v9

    move-object/from16 v186, v9

    move-object/from16 v187, v9

    move-object/from16 v188, v9

    move-object/from16 v189, v9

    move/from16 v190, v11

    move-object/from16 v191, v9

    move/from16 v192, v11

    move-object/from16 v193, v9

    move-object/from16 v194, v9

    move-object/from16 v195, v9

    move-object/from16 v196, v9

    move-object/from16 v197, v9

    move-object/from16 v198, v9

    move-object/from16 v199, v9

    move-object/from16 v200, v9

    move-object/from16 v201, v9

    move-object/from16 v202, v9

    move-object/from16 v203, v9

    move-object/from16 v204, v9

    move-object/from16 v205, v9

    move-object/from16 v206, v9

    move-wide/from16 v207, v21

    move-object/from16 v209, v9

    move-object/from16 v210, v9

    move-object/from16 v211, v9

    move/from16 v215, v214

    move/from16 v216, v214

    move-object/from16 v218, v9

    invoke-direct/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v4, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G0:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E0:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/publish/template/publisher/TemplatePublishFactory;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "selected_materials"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "selected_materials_size"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->com_vega_publish_template_publish_view_TemplatePublishActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    return-void
.end method
