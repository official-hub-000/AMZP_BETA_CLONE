.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;
.super Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:I

.field public final i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const v0, 0x7f0c048c

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->h:I

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$downloadAbility$2;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$downloadAbility$2;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    check-cast v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_0
    const-string v2, ""

    if-nez v11, :cond_1

    :goto_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$onLoadSuggestions$1;

    invoke-direct {v14, v1, v12}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$onLoadSuggestions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->d:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;->b()Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    iget-object v5, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->b:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x5faa95b

    if-eq v3, v0, :cond_6

    const v0, 0x6b0147b

    if-eq v3, v0, :cond_5

    const v0, 0x72a7703d

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "VALUE_SCENE_NAME_HOME_INPUT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    const-string v0, "video"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    const-string v0, "image"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v5, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->h:Ljava/util/List;

    iget-object v7, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->b:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->c:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->e:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;

    invoke-direct/range {v4 .. v12}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/vega/feedx/unifyagent/InputSugScene;->b:Lcom/vega/feedx/unifyagent/InputSugScene;

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/vega/feedx/unifyagent/InputSugScene;->d:Lcom/vega/feedx/unifyagent/InputSugScene;

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/vega/feedx/unifyagent/InputSugScene;->c:Lcom/vega/feedx/unifyagent/InputSugScene;

    :goto_3
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    invoke-virtual {v0, v3, v12}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->m6(Lcom/vega/feedx/unifyagent/InputSugScene;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_b
    move-object v11, v12

    goto/16 :goto_0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->h:I

    return v0
.end method

.method public final d()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    return-object v0
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->b:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_6

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->q()V

    :cond_0
    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "AiLabAgent.AiLabAgentCreationSugDelegate"

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "[UnifyAgentSug] find material with empty localPath!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1206df

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V

    goto :goto_1

    :cond_5
    const-string v0, "[UnifyAgentSug] materialInfoList is null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1206df

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;

    return-object v0
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initVisibilityObserver$1$1;

    invoke-direct {v1, v4, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initVisibilityObserver$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/2Ey;

    invoke-direct {v1, v4, p0, p1}, LX/2Ey;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    :cond_0
    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initRecyclerViewTouch$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initRecyclerViewTouch$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;)V

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/2F1;

    invoke-direct {v0, v2}, LX/2F1;-><init>(Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate$initItemDecoration$1;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b:Landroid/view/View;

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
