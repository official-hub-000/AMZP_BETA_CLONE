.class public Lcom/vega/edit/viewmodel/GuideTipsViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lkotlinx/coroutines/Job;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$1;

    move-wide v4, p2

    move-object p2, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$1;-><init>(JLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/editpage/controller/view/GuideType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    const-string v1, "GuideTipsViewModel"

    const-string v0, "startShowTipsJob: job started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$2;-><init>(Lcom/vega/edit/viewmodel/GuideTipsViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_1
    return-void
.end method
