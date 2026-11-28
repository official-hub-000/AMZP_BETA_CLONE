.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$managerProxy$2;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$managerProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->f:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->l:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    return-void
.end method


# virtual methods
.method public final k6(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object p1, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->t:I

    invoke-interface {v0, v3}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->g(Ljava/util/Comparator;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$3;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;->t:I

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPersonalPortraits$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object p1, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadPublicPortraits$1;->t:I

    invoke-interface {v1, v0, v2, v4}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->d(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;-><init>(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    throw v1
.end method

.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CompletableDeferred;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p3, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;->c()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    :try_start_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iput-object p3, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadUserMaterials$1;->t:I

    invoke-virtual {v0, p1, v1, v3}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->f(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final declared-synchronized n6()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->d:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v7, 0x0

    if-eqz v0, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    check-cast v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_9
    move-object v0, v7

    goto :goto_7

    :cond_a
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    check-cast v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_5

    goto :goto_6

    :cond_b
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_d
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_f

    const-string v1, ""

    goto :goto_5

    :cond_f
    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_5

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_14
    move-object v0, v7

    goto :goto_a

    :cond_15
    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_13

    goto :goto_c

    :cond_16
    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_18

    :goto_c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    move-object v2, v4

    goto :goto_d

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->l:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_d
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
