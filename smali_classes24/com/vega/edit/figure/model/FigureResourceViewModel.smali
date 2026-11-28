.class public Lcom/vega/edit/figure/model/FigureResourceViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/FigureResourceViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

.field public final j:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlinx/coroutines/Job;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/util/MaterialPanelReporter;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    iget-object v0, p2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->g:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->h:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->i:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->r:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->s:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    return-void
.end method

.method public static synthetic G6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->F6(Ljava/util/List;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->H6(Ljava/util/List;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static Q6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V
    .locals 9

    const-string v3, "all"

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 p1, 0x2

    move-object p0, v0

    move-object p2, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public static U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    sget-object v2, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A6(ZLcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;

    if-eqz v0, :cond_7

    move-object v5, p4

    check-cast v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;

    iget v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMakeUpRootEffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq p2, v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->c0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq p2, v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v4, "key_make_up_root"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_6

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;->s:I

    const-string v0, "preprocess"

    invoke-virtual {p0, v2, v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadMakeUpRootEffect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;

    iget v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->v:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->v:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v1

    iput-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->r:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->s:Z

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->v:I

    invoke-virtual {p0, v1, p1, p2, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->y6(ZLcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->s:Z

    iget-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;->v:I

    invoke-virtual {p0, v1, p1, p2, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->A6(ZLcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadPreprocessEffect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadSkinTone$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadSkinTone$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->p:Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadSkinTone$2$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadSkinTone$2$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method

.method public final D6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;

    iget v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->r:Ljava/lang/Object;

    iget-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchResource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iget-object v0, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;->u:I

    invoke-virtual {v1, v0, p2, v5, v2}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchResource$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v8, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSingleEffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v9, p0

    iget-object v1, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    iget-object v3, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->L6()Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchSingleEffect$2$1;

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchSingleEffect$2$1;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v4, v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->p6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/DefaultVerifier;ZLkotlin/jvm/functions/Function4;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final F6(Ljava/util/List;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v6, p4

    if-lez v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdk$3;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdk$3;-><init>(ZLcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxConcurrentDownloads must be greater than 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H6(Ljava/util/List;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v9, p5

    check-cast v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;

    iget v2, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;->s:I

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->F6(Ljava/util/List;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;

    invoke-direct {v9, v4, p5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$fetchVimoEffectsByResSdkSync$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J6(Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$getCategories$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$getCategories$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public K6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->h:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public L6()Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->i:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    return-object v0
.end method

.method public final M6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getManualEffects$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$getManualEffects$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public N6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->g:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public O6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final P6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/auto_beauty.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->k:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;->a()Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b()I

    move-result v23

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/RetouchAllInfo;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/Category;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/figure/bean/CategoryItem;

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skin_tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :goto_4
    if-ge v7, v14, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/Slider;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/Slider;->a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    new-instance v11, Lcom/vega/edit/figure/bean/AutoPresetSliderItemAdjustValue;

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/Slider;->b()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v11, v13, v9}, Lcom/vega/edit/figure/bean/AutoPresetSliderItemAdjustValue;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8, v12}, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/figure/bean/Slider;

    new-instance v9, Lcom/vega/edit/figure/bean/AutoPresetSliderItemAdjustValue;

    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v12}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12}, Lcom/vega/edit/figure/bean/Slider;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v11, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v8, v11}, Lcom/vega/edit/figure/bean/AutoPresetSliderItemAdjustValue;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    new-instance v7, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    invoke-virtual {v10}, Lcom/vega/edit/figure/bean/CategoryItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v1, v8, v0}, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const-string v0, "retouch"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Lkotlin/Pair;

    const v0, 0x7f1218e5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    new-instance v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->a()D

    move-result-wide v24

    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->a()D

    move-result-wide v26

    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->a()D

    move-result-wide v28

    const/16 v30, 0x64

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v31, v2

    invoke-direct/range {v19 .. v31}, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;IDDDILjava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->d:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const-string v0, "reshape"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, Lkotlin/Pair;

    const v0, 0x7f1218e4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->e:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const-string v0, "makeup"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, Lkotlin/Pair;

    const v0, 0x7f1218e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->f:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const-string v0, "filter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v7, Lkotlin/Pair;

    const v0, 0x7f1218df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->g:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const-string v0, "gan"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v7, Lkotlin/Pair;

    const v0, 0x7f1218e0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/vega/edit/figure/bean/Category;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    iget-object v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final R6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    const-string v3, "getPanelAllEffects panel: "

    const-string v2, "FigureResourceViewModel"

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeatures panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key: all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/figure/model/FigureResourceViewModel$getFeatures$1;

    const-string v0, "all"

    invoke-direct {v4, p0, p1, v0, v3}, Lcom/vega/edit/figure/model/FigureResourceViewModel$getFeatures$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Q6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Q6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v1}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/util/MaterialPanelReporter;

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v1}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final V6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;

    iget v2, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->s:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "FigureResourceViewModel"

    const-string v0, "preDownloadEffect:"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/FigureResourceIds;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;

    iput v5, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->s:I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/figure/model/FigureResourceViewModel$preFetchAndDownload$2;

    invoke-direct {v8, v1, p0, v0, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preFetchAndDownload$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/FigureResourceIds;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$3;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$3;

    iput v4, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;->s:I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/figure/model/FigureResourceViewModel$preFetchAndDownload$2;

    invoke-direct {v8, v1, p0, v0, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preFetchAndDownload$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;-><init>(Ljava/util/List;Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final X6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->r:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p2, v0, :cond_f

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_5

    const-string v1, "success"

    :goto_4
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "download_time"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "figure_category"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "figure_subcategory"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "figure_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "resource_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "from"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "error_message"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "download_figure_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const-string v1, "fail"

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->n:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->o:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->p:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    move-object v4, v1

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->r:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ")",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;"
        }
    .end annotation

    move-object v2, p2

    move-object v3, p3

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_0
    :goto_0
    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0
.end method

.method public final m6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n6(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m6(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final o6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkFigureEffectDownloadStatus$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkFigureEffectDownloadStatus$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v3, 0x1

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;

    iget v2, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_0
    new-instance v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;

    invoke-direct {v3, v6, v4}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move/from16 v9, p2

    if-eqz p3, :cond_6

    invoke-virtual {v6}, Lcom/vega/infrastructure/vm/DisposableViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v4, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$deferred$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$deferred$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    const/4 v14, 0x3

    move-object v11, v8

    move-object v12, v8

    move-object v13, v4

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    check-cast v4, Lkotlinx/coroutines/Deferred;

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v4, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$deferred$1$2;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$deferred$1$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    const/4 v14, 0x2

    move-object v12, v8

    move-object v13, v4

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    goto :goto_1

    :goto_3
    :try_start_0
    iput-object v7, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceInner$1;->t:I

    invoke-interface {v4, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0, v1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v4

    :goto_6
    return-object v4
.end method

.method public final s6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceSync$2$1;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResourceSync$2$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final t6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-virtual {v8, v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m6(Ljava/lang/String;)V

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v9, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;

    invoke-direct {v0, v8, v9, v2, v11}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v2, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$3$1;

    invoke-direct {v0, v8, v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$3$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_0
.end method

.method public final u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeedSync$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeedSync$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;

    iget v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->t:I

    const-string v3, "FigureResourceViewModel"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "enter_panel"

    iput-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->t:I

    invoke-virtual {p0, p1, v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    const-string v0, "downloadAutoStyleDirect error, fetch failed."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoStyleDirect$1;->t:I

    invoke-virtual {p0, p1, v1, v1, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAutoStyleDirect("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final w6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m6(Ljava/lang/String;)V

    move-object/from16 v5, p2

    if-nez v5, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "7498627261470395665"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "7498627261470346513"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffect$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffect$2$1;

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffect$2$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method

.method public final x6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;ZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p4, :cond_5

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectListZip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSkipDownload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    if-nez v4, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1;

    invoke-direct {v9, v5, v0, v2, v8}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadEffectListZip$1;-><init>(Ljava/util/List;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/edit/base/session/constants/SourceConstants;->a:Lcom/vega/edit/base/session/constants/SourceConstants;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v4, :cond_4

    if-nez p3, :cond_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final y6(ZLcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;

    iget v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->t:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_9

    iget-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFaceRecognitionEffect: panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureResourceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq p2, v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v4, "key_independent_face_recognition"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    const-string v0, "7207391969436242434"

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "7406275882400189701"

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v7, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;->t:I

    const-string v0, "preprocess"

    invoke-virtual {p0, v2, v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffect$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;

    iget v2, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    :goto_0
    iget-object v10, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    const-string v9, "key_independent_face_recognition"

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    iget-object v3, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "7406275882400189701"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v1, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->q:J

    iput v4, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    invoke-static {p0, v3, v9, v7}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->G6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v1, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_5

    :cond_4
    return-object v8

    :cond_5
    invoke-static {v3}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide v1, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->q:J

    iput v5, v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    const-string v0, "enter_edit"

    invoke-virtual {p0, v3, v0, v7}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
