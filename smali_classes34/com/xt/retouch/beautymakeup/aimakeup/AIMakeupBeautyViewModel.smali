.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;
.super Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$Companion;,
        Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$FaceInfoFromEffectObserver;
    }
.end annotation


# instance fields
.field public e0:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public final f0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lcom/xt/retouch/applauncher/api/AppContext;

.field public k0:Z

.field public final l0:Ljava/lang/Object;

.field public m0:Z

.field public final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Ljava/lang/String;

.field public final s0:Z

.field public final t0:Ljava/lang/String;

.field public final u0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffect$1;

.field public final v0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItemListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->g0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->i0:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->l0:Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->p0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$supportMultiFace$2;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$supportMultiFace$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->q0:Lkotlin/Lazy;

    const-string v0, "ai_makeup"

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->s0:Z

    const-string v0, "AIMakeupBeautyViewModel"

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->t0:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffect$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->u0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffect$1;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItemListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItemListener$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItemListener$1;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/beautymakeup/IApplyEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->u0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffect$1;

    return-object v0
.end method

.method public final A7()Lcom/xt/retouch/effect/api/portrait/IAiPortrait;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v1, :cond_3

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final B7()V
    .locals 10

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->k0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->g0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->m0:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;

    invoke-direct {v7, p0, v6}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->m0:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->m0:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final C7(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 10

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->I7(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v6, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v6}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->G7(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    const-string v4, ""

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModelKt;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v3

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->W6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/xt/edit/api/IMakeupReport;->F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_9
    move-object v4, v0

    goto :goto_2
.end method

.method public final D7()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->i0:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->i:Lcom/xt/retouch/scenes/api/IScenesManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_1
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->i0:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->C0(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final E7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->I7(Lcom/xt/retouch/effect/api/IEffect;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->z7()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->C7(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v1, :cond_7

    :cond_4
    return-void

    :cond_5
    if-eq v2, v1, :cond_6

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->z7()I

    move-result v0

    check-cast p1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-virtual {p0, v0, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->G7(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)V

    invoke-virtual {p0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->H7(I)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;I)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->x7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final F7(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 18

    move-object/from16 v1, p2

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->E7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$performAIEffectApply$1;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$performAIEffectApply$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->W6()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v11

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v12

    move/from16 v9, p1

    invoke-interface/range {v2 .. v12}, Lcom/xt/edit/api/IMakeupReport;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v12, "portrait"

    iget-object v14, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->a7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v13

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v15

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v17}, Lcom/xt/edit/api/IEditReport;->ia(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    move-object v8, v1

    move v9, v9

    move-object v11, v0

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    new-instance v3, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    instance-of v0, p2, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;->Q()Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget v7, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XTMakeupAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->ta(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V

    :cond_2
    return-void
.end method

.method public final H7(I)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModelKt;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final I7(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModelKt;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->d(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U6()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->v0:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItemListener$1;

    return-object v0
.end method

.method public final V6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    return-object v0
.end method

.method public final b7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->t0:Ljava/lang/String;

    return-object v0
.end method

.method public final h7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->s0:Z

    return v0
.end method

.method public final r6()Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final u7()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->B7()V

    return-void
.end method

.method public final v7(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 12

    const-string v11, ""

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->C7(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->F7(ILcom/xt/retouch/effect/api/IEffect;)V

    return-object p2

    :cond_1
    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {p2, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v5

    const-string v6, "portrait"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "portrait"

    const-string v10, "makeup"

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffectFromUI$2;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffectFromUI$2;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffectFromUI$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$applyEffectFromUI$3;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;I)V

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_4
    move-object v11, v0

    goto :goto_0
.end method

.method public final w7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;

    iget v2, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->s:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ag()V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput v1, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$3;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$3;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancel$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILkotlin/jvm/functions/Function0;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v13, ""

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->j0:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->L:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    new-instance v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;

    invoke-direct {v4, v2, v0, v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->invoke()Ljava/lang/Object;

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v7

    const-string v8, "portrait"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "portrait"

    const-string v12, "makeup"

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-interface/range {v7 .. v13}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {p1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    return v1

    :cond_4
    move-object v13, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    move/from16 v0, p2

    if-eq v0, v1, :cond_6

    invoke-static {v0, p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_1
    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$2;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$2;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$3;

    invoke-direct {v0, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v6

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->z7()I

    goto :goto_1
.end method

.method public final y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    return-object v0
.end method

.method public final z7()I
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->A7()Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result v0

    if-lt v0, v1, :cond_3

    move v2, v1

    :cond_3
    return v2
.end method
