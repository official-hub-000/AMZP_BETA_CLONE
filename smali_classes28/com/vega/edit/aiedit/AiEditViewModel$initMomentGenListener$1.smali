.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IAiMomentBuildListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$process$1;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$process$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onFragmentViewCreate$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onFragmentViewCreate$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/aimoment/AiMomentDraftGenResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerListener: result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$result$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/aimoment/AiMomentDraftGenResult;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "pianke"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->a:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
