.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public final b:Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1;

.field public final e:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/ailabagent/unifyagent/sug/FetchResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p1, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b:Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1;

    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->f:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->g:I

    return v0
.end method

.method public final c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    return-object v0
.end method
