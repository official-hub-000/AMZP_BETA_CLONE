.class public final Lcom/vega/cloud/viewmodel/NativeDraftViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2;-><init>(Lcom/vega/cloud/viewmodel/NativeDraftViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1;-><init>(Lcom/vega/cloud/viewmodel/NativeDraftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
