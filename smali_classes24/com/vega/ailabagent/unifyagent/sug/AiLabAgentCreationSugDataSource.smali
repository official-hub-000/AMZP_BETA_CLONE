.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/PromptStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->a:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->c:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    iput-boolean p5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->d:Z

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p1, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$parsePromptStrategies$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource$parsePromptStrategies$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.AiLabAgentCreationSugDataSource"

    const-string v0, "parse prompt strategies failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->i:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->j:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDataSource;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->k6(Ljava/lang/String;)V

    return-void
.end method
