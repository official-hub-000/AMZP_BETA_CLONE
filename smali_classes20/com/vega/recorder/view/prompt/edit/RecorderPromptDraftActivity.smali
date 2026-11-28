.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IImmerseActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public A:Landroidx/cardview/widget/CardView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/widget/TextView;

.field public final F:Lkotlin/Lazy;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/recorder/widget/SliderConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$tabName$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$tabName$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)Landroid/content/Intent;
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

.method public static com_vega_recorder_view_prompt_edit_RecorderPromptDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V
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

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final l0()I
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    return v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00fe

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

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
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    move-result-object v2

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->W(Landroid/graphics/Point;Z)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->o6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;)V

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

    invoke-static {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->com_vega_recorder_view_prompt_edit_RecorderPromptDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c24

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/recorder/widget/SliderConstraintLayout;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->z:Lcom/vega/recorder/widget/SliderConstraintLayout;

    const v0, 0x7f091026

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->A:Landroidx/cardview/widget/CardView;

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f092371

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->C:Landroid/widget/LinearLayout;

    const v0, 0x7f093173

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->E:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "#0E0E11"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->z:Lcom/vega/recorder/widget/SliderConstraintLayout;

    const-string v2, "clRoot"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "rvPromptDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->z:Lcom/vega/recorder/widget/SliderConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->A:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_4

    const-string v0, "cvNewPrompt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->z:Lcom/vega/recorder/widget/SliderConstraintLayout;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$3;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/SliderConstraintLayout;->setTouchListener(Lcom/vega/recorder/widget/SliderConstraintLayout$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initObserveViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initObserveViewModel$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "set_prompt_draft_page_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "teleprompter"

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->E:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f120946

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public final u1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V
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

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$checkPrompterAccess$config$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$checkPrompterAccess$config$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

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

.method public final v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    return-object v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    return-object v0
.end method
