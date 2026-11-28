.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

.field public e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p1, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->c:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$sugCache$2;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$sugCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->k6(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    :goto_1
    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->d:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-ne v2, v0, :cond_1

    sget-object v2, Lcom/vega/feedx/unifyagent/InputSugScene;->b:Lcom/vega/feedx/unifyagent/InputSugScene;

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->n6(Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/feedx/unifyagent/InputSugScene;->d:Lcom/vega/feedx/unifyagent/InputSugScene;

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$start$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource$start$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;Lcom/vega/feedx/unifyagent/InputSugScene;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->m6(Lcom/vega/feedx/unifyagent/InputSugScene;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    return-void
.end method
