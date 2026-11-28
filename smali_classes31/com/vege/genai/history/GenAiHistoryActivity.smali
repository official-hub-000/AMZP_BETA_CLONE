.class public final Lcom/vege/genai/history/GenAiHistoryActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Landroidx/viewpager2/widget/ViewPager2;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vege/genai/history/GenAiHistoryActivity$tabListener$1;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public y:Landroid/view/View;

.field public z:Lcom/vega/ui/TabLayoutX;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$tabList$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/GenAiHistoryActivity$tabList$2;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$tabListener$1;

    invoke-direct {v0}, Lcom/vege/genai/history/GenAiHistoryActivity$tabListener$1;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity;->w:Lcom/vege/genai/history/GenAiHistoryActivity$tabListener$1;

    new-instance v3, Lcom/vege/genai/history/GenAiHistoryActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vege/genai/history/GenAiHistoryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vege/genai/history/HistoryDataViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/GenAiHistoryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vege/genai/history/GenAiHistoryActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static com_vege_genai_history_GenAiHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/history/GenAiHistoryActivity;)V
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

    const v0, 0x7f0c00ba

    return v0
.end method

.method public final n1()I
    .locals 1

    const-string v0, "#151517"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->g()Lcom/vega/genaicommon/util/PrePrepareSessionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a()V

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

    const-wide/16 v1, 0x190

    sget-object v0, Lcom/vege/genai/history/GenAiHistoryActivity$onResume$1;->e:Lcom/vege/genai/history/GenAiHistoryActivity$onResume$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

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

    invoke-static {p0}, Lcom/vege/genai/history/GenAiHistoryActivity;->com_vege_genai_history_GenAiHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->y:Landroid/view/View;

    const v0, 0x7f090303

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TabLayoutX;

    iput-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    const v0, 0x7f090302

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090bf8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->B:Landroid/view/View;

    const v0, 0x7f090bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    iget-object v1, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_0
    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_1
    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$2;

    invoke-direct {v0, v2}, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$2;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_2
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    const-string v8, "tabLayout"

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_3
    invoke-virtual {v0, v13}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v1, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_4
    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->w:Lcom/vege/genai/history/GenAiHistoryActivity$tabListener$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    new-instance v9, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v10, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    if-nez v10, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v15

    :cond_5
    iget-object v11, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v11, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v15

    :cond_6
    const/4 v12, 0x1

    new-instance v14, LX/1yO;

    invoke-direct {v14, v2}, LX/1yO;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    invoke-direct/range {v9 .. v14}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_c

    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_8
    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v5, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const v0, 0x7f0c09de

    invoke-virtual {v3, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020014

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->z:Lcom/vega/ui/TabLayoutX;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_b
    invoke-virtual {v5, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_1

    :cond_c
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    new-instance v0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1;

    invoke-direct {v0, v2, v15}, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v2, Lcom/vege/genai/history/GenAiHistoryActivity;->y:Landroid/view/View;

    if-nez v1, :cond_d

    const-string v0, "ivBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_d
    new-instance v0, LX/1xb;

    invoke-direct {v0, v2}, LX/1xb;-><init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v1, "show"

    const/4 v0, 0x6

    invoke-static {v2, v1, v15, v0}, Lcom/vege/genai/report/GenAiReport;->g(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;I)V

    return-void
.end method
