.class public abstract Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;
    }
.end annotation


# instance fields
.field public d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public f:Lcom/xt/retouch/scenes/api/IScenesManager;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

.field public p:Lkotlinx/coroutines/Job;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$currentUsingItem$1$1;->e:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$currentUsingItem$1$1;

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$currentUsingItem$1$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$currentUsingItem$1$2;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->n:Z

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    iput v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->u:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->v:I

    return-void
.end method

.method public static B6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;

    iget v2, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->t:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0, v2, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->r:Z

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->p:Lkotlinx/coroutines/Job;

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$2;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$2;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object p0, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iput v3, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$cancel$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    :cond_1
    invoke-virtual {p0, p1, v1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->F6(Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/model/SliderItemData;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static H6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->c7(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static Y6(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->B6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public D6(ILcom/xt/retouch/edit/base/model/SliderItemData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-direct {v2, v1, v3}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;-><init>(FLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_0
    return-object v4
.end method

.method public E6(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$confirm$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$confirm$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F6(Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->c7(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    :cond_2
    return-void
.end method

.method public abstract I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;
.end method

.method public J6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K6()J
    .locals 4

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "0"

    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-wide v2
.end method

.method public L6()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final M6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_0
.end method

.method public final N6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O6()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final P6(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->a7(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method public abstract Q6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract R6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;
.end method

.method public final T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    return v0
.end method

.method public final U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->L6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->O6()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    return-object v0
.end method

.method public V6()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final W6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;

    invoke-direct {v4, p0, p1, v0, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public X6()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->Q6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->C6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->Y6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l7(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    :goto_1
    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->U(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->Z6(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    return-void

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z6(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->a7(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a7(Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v1

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    move-object v4, p2

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v1

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v1

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public b7()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public c7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract d7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
.end method

.method public final e7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 11

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->c7(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p2, Lcom/xt/retouch/edit/base/model/SliderItemData;->J:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, p2, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    :cond_5
    iget-object v6, p2, Lcom/xt/retouch/edit/base/model/SliderItemData;->H:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    :goto_3
    iget-boolean v9, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->h:Z

    move v10, p1

    invoke-virtual/range {v2 .. v10}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->d7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto :goto_0

    :cond_6
    iget-boolean v8, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    goto :goto_3

    :cond_7
    move-object v7, v0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final f7()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->t:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->x6(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->F6(Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_0
    return-void
.end method

.method public final g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v0

    iput p1, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    return-void
.end method

.method public final i7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr p1, v1

    int-to-float v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    int-to-float v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    int-to-float v2, p1

    goto :goto_0
.end method

.method public k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/SliderItemData;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final l7(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->q0(Ljava/util/List;)V

    return-void
.end method

.method public final m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v5, :cond_0

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/model/SliderItemData;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->g(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public r6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    return v0
.end method

.method public w6(IZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->J6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->D6(ILcom/xt/retouch/edit/base/model/SliderItemData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->R6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;->P6(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_5
    return-void
.end method

.method public final x6(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->n:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_5

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v0

    if-eq v4, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v0

    iput v4, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    :cond_1
    invoke-virtual {p0, v4, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->w6(IZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$applyFilter$1$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$applyFilter$1$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->n:Z

    :cond_3
    :goto_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4, p1, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v0

    iget v4, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final y6(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {p0, v0, p1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->x6(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/lang/Integer;)V

    return-void
.end method

.method public z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V
    .locals 35

    const-string v6, ""

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    move/from16 v5, p1

    move/from16 v30, p3

    if-eqz v30, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v0

    if-eq v5, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->M6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    iget-boolean v7, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->J:Z

    if-eqz v7, :cond_b

    new-instance v9, Lcom/xt/retouch/painter/model/Prop;

    const-string v10, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v6

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v6

    :cond_5
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    :goto_1
    const/16 v24, 0x0

    const v28, 0x3fef4

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v29, v12

    invoke-direct/range {v9 .. v29}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->f()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v8, v7

    const/4 v7, 0x0

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_6

    const/high16 v8, 0x42c80000    # 100.0f

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v26

    invoke-virtual {v2, v5, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v28

    div-float v28, v28, v8

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->V6()Ljava/lang/String;

    move-result-object v29

    iget-object v7, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->H:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->J:Z

    if-eqz v5, :cond_7

    iget-object v6, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->G:Ljava/lang/String;

    :cond_7
    instance-of v3, v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->b0()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/16 v34, 0x1

    :goto_3
    move-object/from16 v33, v9

    move-object/from16 v27, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    invoke-interface/range {v26 .. v34}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;->Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    iput-boolean v4, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_8
    return-void

    :cond_9
    const/16 v34, 0x0

    goto :goto_3

    :cond_a
    const/16 v18, 0x0

    goto :goto_1

    :cond_b
    move-object v9, v12

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
