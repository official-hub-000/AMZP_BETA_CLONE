.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

.field public d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p1, v4}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->b:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 12

    move-object v7, p0

    iget-object v6, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_4

    :cond_2
    :goto_1
    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->e:Z

    const-wide/16 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v2, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->f:Z

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    add-long/2addr v0, v3

    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->e:I

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->e:I

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_5
    iput-object v6, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    iput-boolean v2, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->e:Z

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    iput-boolean v5, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    add-long/2addr v10, v3

    iput-wide v10, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;JJ)V

    invoke-virtual {v0, v6}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->q6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
